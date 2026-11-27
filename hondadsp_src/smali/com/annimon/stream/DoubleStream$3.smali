.class Lcom/annimon/stream/DoubleStream$3;
.super Ljava/lang/Object;
.source "DoubleStream.java"

# interfaces
.implements Lcom/annimon/stream/function/DoubleBinaryOperator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/annimon/stream/DoubleStream;->max()Lcom/annimon/stream/OptionalDouble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/annimon/stream/DoubleStream;


# direct methods
.method constructor <init>(Lcom/annimon/stream/DoubleStream;)V
    .locals 0
    .param p1, "this$0"    # Lcom/annimon/stream/DoubleStream;

    .line 936
    iput-object p1, p0, Lcom/annimon/stream/DoubleStream$3;->this$0:Lcom/annimon/stream/DoubleStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyAsDouble(DD)D
    .locals 2
    .param p1, "left"    # D
    .param p3, "right"    # D

    .line 939
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method
