.class public final synthetic Lcom/HondaDSP/MainActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# static fields
.field public static final synthetic INSTANCE:Lcom/HondaDSP/MainActivity$$ExternalSyntheticLambda7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/HondaDSP/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/HondaDSP/MainActivity$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lcom/HondaDSP/MainActivity$$ExternalSyntheticLambda7;->INSTANCE:Lcom/HondaDSP/MainActivity$$ExternalSyntheticLambda7;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/location/Location;

    invoke-static {p1}, Lcom/HondaDSP/MainActivity;->$r8$lambda$EO_zR7NXHIWtQpOPCXdflDGsNfI(Landroid/location/Location;)V

    return-void
.end method
