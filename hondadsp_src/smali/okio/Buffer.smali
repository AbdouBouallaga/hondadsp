.class public final Lokio/Buffer;
.super Ljava/lang/Object;
.source "Buffer.kt"

# interfaces
.implements Lokio/BufferedSource;
.implements Lokio/BufferedSink;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/Buffer$UnsafeCursor;,
        Lokio/Buffer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Buffer.kt\nokio/Buffer\n+ 2 -Util.kt\nokio/-Util\n*L\n1#1,2214:1\n1395#1,20:2218\n1395#1,20:2274\n1395#1:2294\n1397#1,8:2296\n1407#1,8:2305\n1395#1,20:2314\n75#2:2215\n72#2:2216\n72#2:2217\n63#2:2238\n63#2:2239\n63#2:2240\n63#2:2241\n63#2:2242\n63#2:2243\n63#2:2244\n63#2:2245\n63#2:2246\n63#2:2247\n63#2:2248\n63#2:2249\n69#2:2250\n69#2:2251\n66#2:2252\n66#2:2253\n66#2:2254\n66#2:2255\n66#2:2256\n66#2:2257\n66#2:2258\n66#2:2259\n63#2:2260\n63#2:2261\n75#2:2262\n63#2:2263\n63#2:2264\n63#2:2265\n63#2:2266\n63#2:2267\n63#2:2268\n63#2:2269\n63#2:2270\n63#2:2271\n63#2:2272\n72#2:2273\n75#2:2295\n75#2:2304\n75#2:2313\n*E\n*S KotlinDebug\n*F\n+ 1 Buffer.kt\nokio/Buffer\n*L\n287#1,20:2218\n1432#1,20:2274\n1467#1:2294\n1467#1,8:2296\n1467#1,8:2305\n1502#1,20:2314\n135#1:2215\n194#1:2216\n232#1:2217\n302#1:2238\n302#1:2239\n307#1:2240\n307#1:2241\n330#1:2242\n331#1:2243\n332#1:2244\n333#1:2245\n337#1:2246\n338#1:2247\n339#1:2248\n340#1:2249\n363#1:2250\n364#1:2251\n368#1:2252\n369#1:2253\n370#1:2254\n371#1:2255\n372#1:2256\n373#1:2257\n374#1:2258\n375#1:2259\n577#1:2260\n601#1:2261\n710#1:2262\n743#1:2263\n745#1:2264\n749#1:2265\n751#1:2266\n755#1:2267\n757#1:2268\n761#1:2269\n763#1:2270\n784#1:2271\n787#1:2272\n883#1:2273\n1467#1:2295\n1467#1:2304\n1467#1:2313\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\n\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 \u009c\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u009c\u0001\u009d\u0001B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0000H\u0016J\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u00020\u0000H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0006\u0010\u0015\u001a\u00020\u000cJ$\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000cH\u0007J\"\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000cJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0000H\u0016J\u0008\u0010 \u001a\u00020\u0000H\u0016J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0096\u0002J\u0008\u0010%\u001a\u00020\"H\u0016J\u0008\u0010&\u001a\u00020\u0012H\u0016J\u0016\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u000cH\u0087\u0002\u00a2\u0006\u0002\u0008*J\u0015\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020\u000cH\u0007\u00a2\u0006\u0002\u0008,J\u0008\u0010-\u001a\u00020.H\u0016J\u0018\u0010/\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u00100\u001a\u00020\u001cH\u0002J\u000e\u00101\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u001cJ\u000e\u00102\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u001cJ\u000e\u00103\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u001cJ\u0010\u00104\u001a\u00020\u000c2\u0006\u00105\u001a\u00020(H\u0016J\u0018\u00104\u001a\u00020\u000c2\u0006\u00105\u001a\u00020(2\u0006\u00106\u001a\u00020\u000cH\u0016J \u00104\u001a\u00020\u000c2\u0006\u00105\u001a\u00020(2\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u000cH\u0016J\u0010\u00104\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u001cH\u0016J\u0018\u00104\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u000cH\u0016J\u0010\u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u001cH\u0016J\u0018\u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u000cH\u0016J\u0008\u0010;\u001a\u00020<H\u0016J\u0008\u0010=\u001a\u00020\"H\u0016J\u0006\u0010>\u001a\u00020\u001cJ\u0008\u0010?\u001a\u00020\u0018H\u0016J\u0008\u0010@\u001a\u00020\u0001H\u0016J\u0018\u0010A\u001a\u00020\"2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u001cH\u0016J(\u0010A\u001a\u00020\"2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u001c2\u0006\u0010B\u001a\u00020.2\u0006\u0010\u001a\u001a\u00020.H\u0016J0\u0010A\u001a\u00020\"2\u0006\u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020.2\u0006\u00108\u001a\u00020E2\u0006\u0010B\u001a\u00020.2\u0006\u0010F\u001a\u00020.H\u0002J\u0010\u0010G\u001a\u00020.2\u0006\u0010H\u001a\u00020IH\u0016J\u0010\u0010G\u001a\u00020.2\u0006\u0010H\u001a\u00020EH\u0016J \u0010G\u001a\u00020.2\u0006\u0010H\u001a\u00020E2\u0006\u0010\u0019\u001a\u00020.2\u0006\u0010\u001a\u001a\u00020.H\u0016J\u0018\u0010G\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0010\u0010J\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020KH\u0016J\u0012\u0010L\u001a\u00020M2\u0008\u0008\u0002\u0010N\u001a\u00020MH\u0007J\u0008\u0010O\u001a\u00020(H\u0016J\u0008\u0010P\u001a\u00020EH\u0016J\u0010\u0010P\u001a\u00020E2\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010Q\u001a\u00020\u001cH\u0016J\u0010\u0010Q\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010R\u001a\u00020\u000cH\u0016J\u000e\u0010S\u001a\u00020\u00002\u0006\u0010T\u001a\u00020<J\u0016\u0010S\u001a\u00020\u00002\u0006\u0010T\u001a\u00020<2\u0006\u0010\u001a\u001a\u00020\u000cJ \u0010S\u001a\u00020\u00122\u0006\u0010T\u001a\u00020<2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020\"H\u0002J\u0010\u0010V\u001a\u00020\u00122\u0006\u0010H\u001a\u00020EH\u0016J\u0018\u0010V\u001a\u00020\u00122\u0006\u0010H\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010W\u001a\u00020\u000cH\u0016J\u0008\u0010X\u001a\u00020.H\u0016J\u0008\u0010Y\u001a\u00020.H\u0016J\u0008\u0010Z\u001a\u00020\u000cH\u0016J\u0008\u0010[\u001a\u00020\u000cH\u0016J\u0008\u0010\\\u001a\u00020]H\u0016J\u0008\u0010^\u001a\u00020]H\u0016J\u0010\u0010_\u001a\u00020\u001e2\u0006\u0010`\u001a\u00020aH\u0016J\u0018\u0010_\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010`\u001a\u00020aH\u0016J\u0012\u0010b\u001a\u00020M2\u0008\u0008\u0002\u0010N\u001a\u00020MH\u0007J\u0008\u0010c\u001a\u00020\u001eH\u0016J\u0010\u0010c\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010d\u001a\u00020.H\u0016J\n\u0010e\u001a\u0004\u0018\u00010\u001eH\u0016J\u0015\u0010e\u001a\u00020\u001e2\u0006\u0010f\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008gJ\u0008\u0010h\u001a\u00020\u001eH\u0016J\u0010\u0010h\u001a\u00020\u001e2\u0006\u0010i\u001a\u00020\u000cH\u0016J\u0010\u0010j\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0010\u0010k\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J8\u0010l\u001a\u0002Hm\"\u0004\u0008\u0000\u0010m2\u0006\u00106\u001a\u00020\u000c2\u001a\u0010n\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u0002Hm0oH\u0082\u0008\u00a2\u0006\u0002\u0010pJ\u0010\u0010q\u001a\u00020.2\u0006\u0010r\u001a\u00020sH\u0016J\u001f\u0010t\u001a\u00020.2\u0006\u0010r\u001a\u00020s2\u0008\u0008\u0002\u0010u\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008vJ\u0006\u0010w\u001a\u00020\u001cJ\u0006\u0010x\u001a\u00020\u001cJ\u0006\u0010y\u001a\u00020\u001cJ\r\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0002\u0008zJ\u0010\u0010{\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0006\u0010|\u001a\u00020\u001cJ\u000e\u0010|\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020.J\u0008\u0010}\u001a\u00020~H\u0016J\u0008\u0010\u007f\u001a\u00020\u001eH\u0016J\u0018\u0010\u0080\u0001\u001a\u00020\n2\u0007\u0010\u0081\u0001\u001a\u00020.H\u0000\u00a2\u0006\u0003\u0008\u0082\u0001J\u0012\u0010\u0083\u0001\u001a\u00020.2\u0007\u0010\u0084\u0001\u001a\u00020IH\u0016J\u0012\u0010\u0083\u0001\u001a\u00020\u00002\u0007\u0010\u0084\u0001\u001a\u00020EH\u0016J\"\u0010\u0083\u0001\u001a\u00020\u00002\u0007\u0010\u0084\u0001\u001a\u00020E2\u0006\u0010\u0019\u001a\u00020.2\u0006\u0010\u001a\u001a\u00020.H\u0016J\u001a\u0010\u0083\u0001\u001a\u00020\u00122\u0007\u0010\u0084\u0001\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0012\u0010\u0083\u0001\u001a\u00020\u00002\u0007\u0010\u0085\u0001\u001a\u00020\u001cH\u0016J\u001b\u0010\u0083\u0001\u001a\u00020\u00022\u0008\u0010\u0084\u0001\u001a\u00030\u0086\u00012\u0006\u0010\u001a\u001a\u00020\u000cH\u0016J\u0013\u0010\u0087\u0001\u001a\u00020\u000c2\u0008\u0010\u0084\u0001\u001a\u00030\u0086\u0001H\u0016J\u0011\u0010\u0088\u0001\u001a\u00020\u00002\u0006\u00105\u001a\u00020.H\u0016J\u0012\u0010\u0089\u0001\u001a\u00020\u00002\u0007\u0010\u008a\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u008b\u0001\u001a\u00020\u00002\u0007\u0010\u008a\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u008c\u0001\u001a\u00020\u00002\u0007\u0010\u008d\u0001\u001a\u00020.H\u0016J\u0012\u0010\u008e\u0001\u001a\u00020\u00002\u0007\u0010\u008d\u0001\u001a\u00020.H\u0016J\u0012\u0010\u008f\u0001\u001a\u00020\u00002\u0007\u0010\u008a\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u0090\u0001\u001a\u00020\u00002\u0007\u0010\u008a\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u0091\u0001\u001a\u00020\u00002\u0007\u0010\u0092\u0001\u001a\u00020.H\u0016J\u0012\u0010\u0093\u0001\u001a\u00020\u00002\u0007\u0010\u0092\u0001\u001a\u00020.H\u0016J\u001a\u0010\u0094\u0001\u001a\u00020\u00002\u0007\u0010\u0095\u0001\u001a\u00020\u001e2\u0006\u0010`\u001a\u00020aH\u0016J,\u0010\u0094\u0001\u001a\u00020\u00002\u0007\u0010\u0095\u0001\u001a\u00020\u001e2\u0007\u0010\u0096\u0001\u001a\u00020.2\u0007\u0010\u0097\u0001\u001a\u00020.2\u0006\u0010`\u001a\u00020aH\u0016J\u001b\u0010\u0098\u0001\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000cH\u0007J\u0012\u0010\u0099\u0001\u001a\u00020\u00002\u0007\u0010\u0095\u0001\u001a\u00020\u001eH\u0016J$\u0010\u0099\u0001\u001a\u00020\u00002\u0007\u0010\u0095\u0001\u001a\u00020\u001e2\u0007\u0010\u0096\u0001\u001a\u00020.2\u0007\u0010\u0097\u0001\u001a\u00020.H\u0016J\u0012\u0010\u009a\u0001\u001a\u00020\u00002\u0007\u0010\u009b\u0001\u001a\u00020.H\u0016R\u0014\u0010\u0006\u001a\u00020\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c8\u0007@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lokio/Buffer;",
        "Lokio/BufferedSource;",
        "Lokio/BufferedSink;",
        "",
        "Ljava/nio/channels/ByteChannel;",
        "()V",
        "buffer",
        "getBuffer",
        "()Lokio/Buffer;",
        "head",
        "Lokio/Segment;",
        "<set-?>",
        "",
        "size",
        "()J",
        "setSize$jvm",
        "(J)V",
        "clear",
        "",
        "clone",
        "close",
        "completeSegmentByteCount",
        "copyTo",
        "out",
        "Ljava/io/OutputStream;",
        "offset",
        "byteCount",
        "digest",
        "Lokio/ByteString;",
        "algorithm",
        "",
        "emit",
        "emitCompleteSegments",
        "equals",
        "",
        "other",
        "",
        "exhausted",
        "flush",
        "get",
        "",
        "pos",
        "getByte",
        "index",
        "-deprecated_getByte",
        "hashCode",
        "",
        "hmac",
        "key",
        "hmacSha1",
        "hmacSha256",
        "hmacSha512",
        "indexOf",
        "b",
        "fromIndex",
        "toIndex",
        "bytes",
        "indexOfElement",
        "targetBytes",
        "inputStream",
        "Ljava/io/InputStream;",
        "isOpen",
        "md5",
        "outputStream",
        "peek",
        "rangeEquals",
        "bytesOffset",
        "segment",
        "segmentPos",
        "",
        "bytesLimit",
        "read",
        "sink",
        "Ljava/nio/ByteBuffer;",
        "readAll",
        "Lokio/Sink;",
        "readAndWriteUnsafe",
        "Lokio/Buffer$UnsafeCursor;",
        "unsafeCursor",
        "readByte",
        "readByteArray",
        "readByteString",
        "readDecimalLong",
        "readFrom",
        "input",
        "forever",
        "readFully",
        "readHexadecimalUnsignedLong",
        "readInt",
        "readIntLe",
        "readLong",
        "readLongLe",
        "readShort",
        "",
        "readShortLe",
        "readString",
        "charset",
        "Ljava/nio/charset/Charset;",
        "readUnsafe",
        "readUtf8",
        "readUtf8CodePoint",
        "readUtf8Line",
        "newline",
        "readUtf8Line$jvm",
        "readUtf8LineStrict",
        "limit",
        "request",
        "require",
        "seek",
        "T",
        "lambda",
        "Lkotlin/Function2;",
        "(JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;",
        "select",
        "options",
        "Lokio/Options;",
        "selectPrefix",
        "selectTruncated",
        "selectPrefix$jvm",
        "sha1",
        "sha256",
        "sha512",
        "-deprecated_size",
        "skip",
        "snapshot",
        "timeout",
        "Lokio/Timeout;",
        "toString",
        "writableSegment",
        "minimumCapacity",
        "writableSegment$jvm",
        "write",
        "source",
        "byteString",
        "Lokio/Source;",
        "writeAll",
        "writeByte",
        "writeDecimalLong",
        "v",
        "writeHexadecimalUnsignedLong",
        "writeInt",
        "i",
        "writeIntLe",
        "writeLong",
        "writeLongLe",
        "writeShort",
        "s",
        "writeShortLe",
        "writeString",
        "string",
        "beginIndex",
        "endIndex",
        "writeTo",
        "writeUtf8",
        "writeUtf8CodePoint",
        "codePoint",
        "Companion",
        "UnsafeCursor",
        "jvm"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xb
    }
.end annotation


# static fields
.field public static final Companion:Lokio/Buffer$Companion;

.field private static final DIGITS:[B


# instance fields
.field public head:Lokio/Segment;

.field private size:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/Buffer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/Buffer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokio/Buffer;->Companion:Lokio/Buffer$Companion;

    .line 2212
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "0123456789abcdef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lokio/Buffer;->DIGITS:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic copyTo$default(Lokio/Buffer;Ljava/io/OutputStream;JJILjava/lang/Object;)Lokio/Buffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 117
    const-wide/16 p2, 0x0

    move-wide v2, p2

    goto :goto_0

    .line 0
    :cond_0
    move-wide v2, p2

    .line 117
    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 118
    iget-wide p2, p0, Lokio/Buffer;->size:J

    sub-long p4, p2, v2

    move-wide v4, p4

    goto :goto_1

    .line 117
    :cond_1
    move-wide v4, p4

    .line 118
    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->copyTo(Ljava/io/OutputStream;JJ)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic copyTo$default(Lokio/Buffer;Lokio/Buffer;JJILjava/lang/Object;)Lokio/Buffer;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 148
    const-wide/16 p2, 0x0

    move-wide v2, p2

    goto :goto_0

    .line 0
    :cond_0
    move-wide v2, p2

    .line 148
    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 149
    iget-wide p2, p0, Lokio/Buffer;->size:J

    sub-long p4, p2, v2

    move-wide v4, p4

    goto :goto_1

    .line 148
    :cond_1
    move-wide v4, p4

    .line 149
    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method private final digest(Ljava/lang/String;)Lokio/ByteString;
    .locals 8
    .param p1, "algorithm"    # Ljava/lang/String;

    .line 1637
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 1638
    .local v0, "messageDigest":Ljava/security/MessageDigest;
    iget-object v1, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v1, :cond_3

    .local v1, "head":Lokio/Segment;
    const/4 v2, 0x0

    .line 1639
    .local v2, "$i$a$1$let":I
    iget-object v3, v1, Lokio/Segment;->data:[B

    iget v4, v1, Lokio/Segment;->pos:I

    iget v5, v1, Lokio/Segment;->limit:I

    iget v6, v1, Lokio/Segment;->pos:I

    sub-int/2addr v5, v6

    invoke-virtual {v0, v3, v4, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 1640
    iget-object v3, v1, Lokio/Segment;->next:Lokio/Segment;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 1641
    .local v3, "s":Lokio/Segment;
    :cond_0
    :goto_0
    if-eq v3, v1, :cond_2

    .line 1642
    iget-object v4, v3, Lokio/Segment;->data:[B

    iget v5, v3, Lokio/Segment;->pos:I

    iget v6, v3, Lokio/Segment;->limit:I

    iget v7, v3, Lokio/Segment;->pos:I

    sub-int/2addr v6, v7

    invoke-virtual {v0, v4, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 1643
    iget-object v4, v3, Lokio/Segment;->next:Lokio/Segment;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    move-object v3, v4

    .line 1641
    goto :goto_0

    .line 1645
    .end local v3    # "s":Lokio/Segment;
    :cond_2
    nop

    .line 1638
    .end local v1    # "head":Lokio/Segment;
    .end local v2    # "$i$a$1$let":I
    nop

    .line 1646
    :cond_3
    new-instance v1, Lokio/ByteString;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const-string v3, "messageDigest.digest()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lokio/ByteString;-><init>([B)V

    return-object v1
.end method

.method private final hmac(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;
    .locals 8
    .param p1, "algorithm"    # Ljava/lang/String;
    .param p2, "key"    # Lokio/ByteString;

    .line 1659
    nop

    .line 1660
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    .line 1661
    .local v0, "mac":Ljavax/crypto/Mac;
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lokio/ByteString;->internalArray$jvm()[B

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v1, Ljava/security/Key;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 1662
    iget-object v1, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v1, :cond_3

    .local v1, "head":Lokio/Segment;
    const/4 v2, 0x0

    .line 1663
    .local v2, "$i$a$1$let":I
    iget-object v3, v1, Lokio/Segment;->data:[B

    iget v4, v1, Lokio/Segment;->pos:I

    iget v5, v1, Lokio/Segment;->limit:I

    iget v6, v1, Lokio/Segment;->pos:I

    sub-int/2addr v5, v6

    invoke-virtual {v0, v3, v4, v5}, Ljavax/crypto/Mac;->update([BII)V

    .line 1664
    iget-object v3, v1, Lokio/Segment;->next:Lokio/Segment;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 1665
    .local v3, "s":Lokio/Segment;
    :cond_0
    :goto_0
    if-eq v3, v1, :cond_2

    .line 1666
    iget-object v4, v3, Lokio/Segment;->data:[B

    iget v5, v3, Lokio/Segment;->pos:I

    iget v6, v3, Lokio/Segment;->limit:I

    iget v7, v3, Lokio/Segment;->pos:I

    sub-int/2addr v6, v7

    invoke-virtual {v0, v4, v5, v6}, Ljavax/crypto/Mac;->update([BII)V

    .line 1667
    iget-object v4, v3, Lokio/Segment;->next:Lokio/Segment;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    move-object v3, v4

    .line 1665
    goto :goto_0

    .line 1669
    .end local v3    # "s":Lokio/Segment;
    :cond_2
    nop

    .line 1662
    .end local v1    # "head":Lokio/Segment;
    .end local v2    # "$i$a$1$let":I
    :cond_3
    nop

    .line 1670
    new-instance v1, Lokio/ByteString;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v2

    const-string v3, "mac.doFinal()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lokio/ByteString;-><init>([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 1671
    .end local v0    # "mac":Ljavax/crypto/Mac;
    :catch_0
    move-exception v0

    .line 1672
    .local v0, "e":Ljava/security/InvalidKeyException;
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method private final rangeEquals(Lokio/Segment;I[BII)Z
    .locals 7
    .param p1, "segment"    # Lokio/Segment;
    .param p2, "segmentPos"    # I
    .param p3, "bytes"    # [B
    .param p4, "bytesOffset"    # I
    .param p5, "bytesLimit"    # I

    .line 1591
    move-object v0, p1

    .line 1592
    .local v0, "segment":Lokio/Segment;
    move v1, p2

    .line 1593
    .local v1, "segmentPos":I
    iget v2, v0, Lokio/Segment;->limit:I

    .line 1594
    .local v2, "segmentLimit":I
    iget-object v3, v0, Lokio/Segment;->data:[B

    .line 1596
    .local v3, "data":[B
    move v4, p4

    .line 1597
    .local v4, "i":I
    :goto_0
    if-ge v4, p5, :cond_3

    .line 1598
    if-ne v1, v2, :cond_1

    .line 1599
    iget-object v5, v0, Lokio/Segment;->next:Lokio/Segment;

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    move-object v0, v5

    .line 1600
    iget-object v3, v0, Lokio/Segment;->data:[B

    .line 1601
    iget v1, v0, Lokio/Segment;->pos:I

    .line 1602
    iget v2, v0, Lokio/Segment;->limit:I

    .line 1605
    :cond_1
    aget-byte v5, v3, v1

    aget-byte v6, p3, v4

    if-eq v5, v6, :cond_2

    .line 1606
    const/4 v5, 0x0

    return v5

    .line 1609
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 1610
    add-int/lit8 v4, v4, 0x1

    .line 1597
    goto :goto_0

    .line 1613
    :cond_3
    const/4 v5, 0x1

    return v5
.end method

.method public static bridge synthetic readAndWriteUnsafe$default(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lokio/Buffer$UnsafeCursor;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1769
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    move-result-object p0

    return-object p0
.end method

.method private final readFrom(Ljava/io/InputStream;JZ)V
    .locals 10
    .param p1, "input"    # Ljava/io/InputStream;
    .param p2, "byteCount"    # J
    .param p4, "forever"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 229
    move-wide v0, p2

    .local v0, "byteCount":J
    const/4 v2, 0x0

    .line 230
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-gtz v3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_1

    .line 242
    :cond_0
    return-void

    .line 231
    :cond_1
    :goto_1
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v3

    .line 232
    .local v3, "tail":Lokio/Segment;
    iget v4, v3, Lokio/Segment;->limit:I

    rsub-int v4, v4, 0x2000

    .line 2217
    .local v2, "$i$f$minOf":I
    .local v4, "b$iv":I
    int-to-long v5, v4

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 232
    .end local v2    # "$i$f$minOf":I
    .end local v4    # "b$iv":I
    long-to-int v4, v5

    .line 233
    .local v4, "maxToCopy":I
    iget-object v5, v3, Lokio/Segment;->data:[B

    iget v6, v3, Lokio/Segment;->limit:I

    invoke-virtual {p1, v5, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    .line 234
    .local v5, "bytesRead":I
    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    .line 235
    if-eqz p4, :cond_2

    return-void

    .line 236
    :cond_2
    new-instance v2, Ljava/io/EOFException;

    invoke-direct {v2}, Ljava/io/EOFException;-><init>()V

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    .line 238
    :cond_3
    iget v6, v3, Lokio/Segment;->limit:I

    add-int/2addr v6, v5

    iput v6, v3, Lokio/Segment;->limit:I

    .line 239
    iget-wide v6, p0, Lokio/Buffer;->size:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, p0, Lokio/Buffer;->size:J

    .line 240
    int-to-long v6, v5

    sub-long/2addr v0, v6

    .line 230
    .end local v3    # "tail":Lokio/Segment;
    .end local v4    # "maxToCopy":I
    .end local v5    # "bytesRead":I
    goto :goto_0
.end method

.method public static bridge synthetic readUnsafe$default(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lokio/Buffer$UnsafeCursor;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1760
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lokio/Buffer;->readUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    move-result-object p0

    return-object p0
.end method

.method private final seek(JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 7
    .param p1, "fromIndex"    # J
    .param p3, "lambda"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lokio/Segment;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1395
    .local v0, "$i$f$seek":I
    iget-object v1, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v1, :cond_5

    .line 1397
    .local v1, "s":Lokio/Segment;
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v2

    sub-long/2addr v2, p1

    cmp-long v2, v2, p1

    if-gez v2, :cond_2

    .line 1399
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v2

    .line 1400
    .local v2, "offset":J
    :goto_0
    cmp-long v4, v2, p1

    if-lez v4, :cond_1

    .line 1401
    iget-object v4, v1, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    move-object v1, v4

    .line 1402
    iget v4, v1, Lokio/Segment;->limit:I

    iget v5, v1, Lokio/Segment;->pos:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    sub-long/2addr v2, v4

    .line 1400
    goto :goto_0

    .line 1404
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p3, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    .line 1407
    .end local v2    # "offset":J
    :cond_2
    const-wide/16 v2, 0x0

    .line 1408
    .restart local v2    # "offset":J
    :goto_1
    nop

    .line 1409
    iget v4, v1, Lokio/Segment;->limit:I

    iget v5, v1, Lokio/Segment;->pos:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v4, v2

    .line 1410
    .local v4, "nextOffset":J
    cmp-long v6, v4, p1

    if-lez v6, :cond_3

    .line 1414
    .end local v4    # "nextOffset":J
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p3, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    .line 1411
    .restart local v4    # "nextOffset":J
    :cond_3
    iget-object v6, v1, Lokio/Segment;->next:Lokio/Segment;

    if-nez v6, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    move-object v1, v6

    .line 1412
    move-wide v2, v4

    .line 1408
    .end local v4    # "nextOffset":J
    goto :goto_1

    .line 1395
    .end local v1    # "s":Lokio/Segment;
    .end local v2    # "offset":J
    :cond_5
    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static bridge synthetic selectPrefix$jvm$default(Lokio/Buffer;Lokio/Options;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 546
    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->selectPrefix$jvm(Lokio/Options;Z)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic writeTo$default(Lokio/Buffer;Ljava/io/OutputStream;JILjava/lang/Object;)Lokio/Buffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 188
    iget-wide p2, p0, Lokio/Buffer;->size:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer;->writeTo(Ljava/io/OutputStream;J)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final -deprecated_getByte(J)B
    .locals 1
    .param p1, "index"    # J
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to operator function"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this[index]"
            imports = {}
        .end subannotation
    .end annotation

    .line 1782
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->getByte(J)B

    move-result v0

    return v0
.end method

.method public final -deprecated_size()J
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "size"
            imports = {}
        .end subannotation
    .end annotation

    .line 1789
    iget-wide v0, p0, Lokio/Buffer;->size:J

    return-wide v0
.end method

.method public buffer()Lokio/Buffer;
    .locals 0

    .line 51
    return-object p0
.end method

.method public final clear()V
    .locals 2

    .line 874
    iget-wide v0, p0, Lokio/Buffer;->size:J

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->skip(J)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lokio/Buffer;
    .locals 5

    .line 1734
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 1735
    .local v0, "result":Lokio/Buffer;
    iget-wide v1, p0, Lokio/Buffer;->size:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    .line 1737
    :cond_0
    iget-object v1, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v1}, Lokio/Segment;->sharedCopy()Lokio/Segment;

    move-result-object v1

    iput-object v1, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 1738
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iget-object v2, v0, Lokio/Buffer;->head:Lokio/Segment;

    iput-object v2, v1, Lokio/Segment;->prev:Lokio/Segment;

    .line 1739
    iget-object v1, v0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget-object v2, v0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    iget-object v2, v2, Lokio/Segment;->prev:Lokio/Segment;

    iput-object v2, v1, Lokio/Segment;->next:Lokio/Segment;

    .line 1740
    iget-object v1, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    iget-object v1, v1, Lokio/Segment;->next:Lokio/Segment;

    .line 1741
    .local v1, "s":Lokio/Segment;
    :goto_0
    iget-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eq v1, v2, :cond_9

    .line 1742
    iget-object v2, v0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    iget-object v2, v2, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-virtual {v1}, Lokio/Segment;->sharedCopy()Lokio/Segment;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokio/Segment;->push(Lokio/Segment;)Lokio/Segment;

    .line 1743
    iget-object v1, v1, Lokio/Segment;->next:Lokio/Segment;

    .line 1741
    goto :goto_0

    .line 1745
    :cond_9
    iget-wide v2, p0, Lokio/Buffer;->size:J

    iput-wide v2, v0, Lokio/Buffer;->size:J

    .line 1746
    return-object v0
.end method

.method public close()V
    .locals 0

    .line 1620
    return-void
.end method

.method public final completeSegmentByteCount()J
    .locals 5

    .line 249
    iget-wide v0, p0, Lokio/Buffer;->size:J

    .line 250
    .local v0, "result":J
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 253
    :cond_0
    iget-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget-object v2, v2, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 254
    .local v2, "tail":Lokio/Segment;
    :cond_2
    iget v3, v2, Lokio/Segment;->limit:I

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_3

    iget-boolean v3, v2, Lokio/Segment;->owner:Z

    if-eqz v3, :cond_3

    .line 255
    iget v3, v2, Lokio/Segment;->limit:I

    iget v4, v2, Lokio/Segment;->pos:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    sub-long/2addr v0, v3

    .line 258
    :cond_3
    return-wide v0
.end method

.method public final copyTo(Ljava/io/OutputStream;)Lokio/Buffer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lokio/Buffer;->copyTo$default(Lokio/Buffer;Ljava/io/OutputStream;JJILjava/lang/Object;)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public final copyTo(Ljava/io/OutputStream;J)Lokio/Buffer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Lokio/Buffer;->copyTo$default(Lokio/Buffer;Ljava/io/OutputStream;JJILjava/lang/Object;)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public final copyTo(Ljava/io/OutputStream;JJ)Lokio/Buffer;
    .locals 14
    .param p1, "out"    # Ljava/io/OutputStream;
    .param p2, "offset"    # J
    .param p4, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const-string v2, "out"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    move-wide/from16 v4, p2

    .line 121
    .local v4, "offset":J
    move-wide/from16 v8, p4

    .line 122
    .local v8, "byteCount":J
    iget-wide v2, v0, Lokio/Buffer;->size:J

    move-wide v6, v8

    invoke-static/range {v2 .. v7}, Lokio/-Util;->checkOffsetAndCount(JJJ)V

    .line 123
    const-wide/16 v2, 0x0

    cmp-long v6, v8, v2

    if-nez v6, :cond_0

    return-object v0

    .line 126
    :cond_0
    iget-object v6, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 127
    .local v6, "s":Lokio/Segment;
    :goto_0
    if-nez v6, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget v7, v6, Lokio/Segment;->limit:I

    iget v10, v6, Lokio/Segment;->pos:I

    sub-int/2addr v7, v10

    int-to-long v10, v7

    cmp-long v7, v4, v10

    if-ltz v7, :cond_2

    .line 128
    iget v7, v6, Lokio/Segment;->limit:I

    iget v10, v6, Lokio/Segment;->pos:I

    sub-int/2addr v7, v10

    int-to-long v10, v7

    sub-long/2addr v4, v10

    .line 129
    iget-object v6, v6, Lokio/Segment;->next:Lokio/Segment;

    .line 127
    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    .line 133
    :goto_1
    cmp-long v10, v8, v2

    if-lez v10, :cond_4

    .line 134
    if-nez v6, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget v10, v6, Lokio/Segment;->pos:I

    int-to-long v10, v10

    add-long/2addr v10, v4

    long-to-int v10, v10

    .line 135
    .local v10, "pos":I
    iget v11, v6, Lokio/Segment;->limit:I

    sub-int/2addr v11, v10

    .line 2215
    .local v7, "$i$f$minOf":I
    .local v11, "a$iv":I
    int-to-long v12, v11

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    .line 135
    .end local v7    # "$i$f$minOf":I
    .end local v11    # "a$iv":I
    long-to-int v11, v12

    .line 136
    .local v11, "toCopy":I
    iget-object v12, v6, Lokio/Segment;->data:[B

    invoke-virtual {p1, v12, v10, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 137
    int-to-long v12, v11

    sub-long/2addr v8, v12

    .line 138
    const-wide/16 v4, 0x0

    .line 139
    iget-object v6, v6, Lokio/Segment;->next:Lokio/Segment;

    .line 133
    .end local v10    # "pos":I
    .end local v11    # "toCopy":I
    goto :goto_1

    .line 142
    :cond_4
    return-object v0
.end method

.method public final copyTo(Lokio/Buffer;JJ)Lokio/Buffer;
    .locals 10
    .param p1, "out"    # Lokio/Buffer;
    .param p2, "offset"    # J
    .param p4, "byteCount"    # J

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    move-wide v2, p2

    .line 152
    .local v2, "offset":J
    move-wide v6, p4

    .line 153
    .local v6, "byteCount":J
    iget-wide v0, p0, Lokio/Buffer;->size:J

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, Lokio/-Util;->checkOffsetAndCount(JJJ)V

    .line 154
    const-wide/16 v0, 0x0

    cmp-long v4, v6, v0

    if-nez v4, :cond_0

    return-object p0

    .line 156
    :cond_0
    iget-wide v4, p1, Lokio/Buffer;->size:J

    add-long/2addr v4, v6

    iput-wide v4, p1, Lokio/Buffer;->size:J

    .line 159
    iget-object v4, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 160
    .local v4, "s":Lokio/Segment;
    :goto_0
    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget v5, v4, Lokio/Segment;->limit:I

    iget v8, v4, Lokio/Segment;->pos:I

    sub-int/2addr v5, v8

    int-to-long v8, v5

    cmp-long v5, v2, v8

    if-ltz v5, :cond_2

    .line 161
    iget v5, v4, Lokio/Segment;->limit:I

    iget v8, v4, Lokio/Segment;->pos:I

    sub-int/2addr v5, v8

    int-to-long v8, v5

    sub-long/2addr v2, v8

    .line 162
    iget-object v4, v4, Lokio/Segment;->next:Lokio/Segment;

    .line 160
    goto :goto_0

    .line 166
    :cond_2
    :goto_1
    cmp-long v5, v6, v0

    if-lez v5, :cond_7

    .line 167
    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual {v4}, Lokio/Segment;->sharedCopy()Lokio/Segment;

    move-result-object v5

    .line 168
    .local v5, "copy":Lokio/Segment;
    iget v8, v5, Lokio/Segment;->pos:I

    long-to-int v9, v2

    add-int/2addr v8, v9

    iput v8, v5, Lokio/Segment;->pos:I

    .line 169
    iget v8, v5, Lokio/Segment;->pos:I

    long-to-int v9, v6

    add-int/2addr v8, v9

    iget v9, v5, Lokio/Segment;->limit:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v5, Lokio/Segment;->limit:I

    .line 170
    iget-object v8, p1, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v8, :cond_4

    .line 171
    iput-object v5, v5, Lokio/Segment;->prev:Lokio/Segment;

    .line 172
    iget-object v8, v5, Lokio/Segment;->prev:Lokio/Segment;

    iput-object v8, v5, Lokio/Segment;->next:Lokio/Segment;

    .line 173
    iget-object v8, v5, Lokio/Segment;->next:Lokio/Segment;

    iput-object v8, p1, Lokio/Buffer;->head:Lokio/Segment;

    goto :goto_2

    .line 175
    :cond_4
    if-nez v8, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    iget-object v8, v8, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v8, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {v8, v5}, Lokio/Segment;->push(Lokio/Segment;)Lokio/Segment;

    .line 176
    :goto_2
    nop

    .line 177
    iget v8, v5, Lokio/Segment;->limit:I

    iget v9, v5, Lokio/Segment;->pos:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    sub-long/2addr v6, v8

    .line 178
    const-wide/16 v2, 0x0

    .line 179
    iget-object v4, v4, Lokio/Segment;->next:Lokio/Segment;

    .line 166
    .end local v5    # "copy":Lokio/Segment;
    goto :goto_1

    .line 182
    :cond_7
    return-object p0
.end method

.method public emit()Lokio/Buffer;
    .locals 0

    .line 75
    return-object p0
.end method

.method public bridge synthetic emit()Lokio/BufferedSink;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lokio/Buffer;->emit()Lokio/Buffer;

    move-result-object v0

    check-cast v0, Lokio/BufferedSink;

    return-object v0
.end method

.method public emitCompleteSegments()Lokio/Buffer;
    .locals 0

    .line 73
    return-object p0
.end method

.method public bridge synthetic emitCompleteSegments()Lokio/BufferedSink;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lokio/Buffer;->emitCompleteSegments()Lokio/Buffer;

    move-result-object v0

    check-cast v0, Lokio/BufferedSink;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 18
    .param p1, "other"    # Ljava/lang/Object;

    .line 1677
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v0

    check-cast v2, Lokio/Buffer;

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    return v3

    .line 1678
    :cond_0
    instance-of v2, v1, Lokio/Buffer;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    .line 1679
    :cond_1
    iget-wide v5, v0, Lokio/Buffer;->size:J

    move-object v2, v1

    check-cast v2, Lokio/Buffer;

    iget-wide v7, v2, Lokio/Buffer;->size:J

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    return v4

    .line 1680
    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-nez v2, :cond_3

    return v3

    .line 1682
    :cond_3
    iget-object v2, v0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 1683
    .local v2, "sa":Lokio/Segment;
    :cond_4
    move-object v5, v1

    check-cast v5, Lokio/Buffer;

    iget-object v5, v5, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v5, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 1684
    .local v5, "sb":Lokio/Segment;
    :cond_5
    iget v6, v2, Lokio/Segment;->pos:I

    .line 1685
    .local v6, "posA":I
    iget v9, v5, Lokio/Segment;->pos:I

    .line 1687
    .local v9, "posB":I
    const-wide/16 v10, 0x0

    .local v10, "pos":J
    move-wide v12, v7

    .line 1688
    .local v12, "count":J
    :goto_0
    nop

    .line 1689
    iget-wide v14, v0, Lokio/Buffer;->size:J

    cmp-long v14, v10, v14

    if-gez v14, :cond_c

    .line 1690
    iget v14, v2, Lokio/Segment;->limit:I

    sub-int/2addr v14, v6

    iget v15, v5, Lokio/Segment;->limit:I

    sub-int/2addr v15, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    int-to-long v12, v14

    .line 1692
    move-wide v14, v7

    :goto_1
    cmp-long v16, v14, v12

    if-gez v16, :cond_7

    .line 1693
    .local v14, "i":J
    iget-object v7, v2, Lokio/Segment;->data:[B

    add-int/lit8 v8, v6, 0x1

    .end local v6    # "posA":I
    .local v8, "posA":I
    aget-byte v6, v7, v6

    iget-object v7, v5, Lokio/Segment;->data:[B

    add-int/lit8 v17, v9, 0x1

    .end local v9    # "posB":I
    .local v17, "posB":I
    aget-byte v7, v7, v9

    if-eq v6, v7, :cond_6

    return v4

    .line 1692
    :cond_6
    const-wide/16 v6, 0x1

    add-long/2addr v6, v14

    move-wide v14, v6

    move v6, v8

    move/from16 v9, v17

    const-wide/16 v7, 0x0

    .end local v14    # "i":J
    goto :goto_1

    .line 1696
    .end local v8    # "posA":I
    .end local v17    # "posB":I
    .restart local v6    # "posA":I
    .restart local v9    # "posB":I
    :cond_7
    iget v7, v2, Lokio/Segment;->limit:I

    if-ne v6, v7, :cond_9

    .line 1697
    iget-object v7, v2, Lokio/Segment;->next:Lokio/Segment;

    if-nez v7, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    move-object v2, v7

    .line 1698
    iget v6, v2, Lokio/Segment;->pos:I

    .line 1701
    :cond_9
    iget v7, v5, Lokio/Segment;->limit:I

    if-ne v9, v7, :cond_b

    .line 1702
    iget-object v7, v5, Lokio/Segment;->next:Lokio/Segment;

    if-nez v7, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    move-object v5, v7

    .line 1703
    iget v7, v5, Lokio/Segment;->pos:I

    move v9, v7

    .line 1705
    :cond_b
    add-long/2addr v10, v12

    .line 1689
    const-wide/16 v7, 0x0

    goto :goto_0

    .line 1708
    :cond_c
    return v3
.end method

.method public exhausted()Z
    .locals 4

    .line 77
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public flush()V
    .locals 0

    .line 1616
    return-void
.end method

.method public getBuffer()Lokio/Buffer;
    .locals 0

    .line 53
    return-object p0
.end method

.method public final getByte(J)B
    .locals 12
    .param p1, "pos"    # J

    .line 286
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lokio/-Util;->checkOffsetAndCount(JJJ)V

    .line 287
    move-object v0, p0

    .local v0, "this_$iv":Lokio/Buffer;
    const/4 v1, 0x0

    move v2, v1

    .line 2218
    .local v2, "$i$f$seek":I
    iget-object v3, v0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v3, :cond_7

    .line 288
    nop

    .line 2220
    .local v3, "s$iv":Lokio/Segment;
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v4

    sub-long/2addr v4, p1

    cmp-long v4, v4, p1

    if-gez v4, :cond_3

    .line 2222
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v4

    .line 2223
    .local v4, "offset$iv":J
    :goto_0
    cmp-long v6, v4, p1

    if-lez v6, :cond_1

    .line 2224
    iget-object v6, v3, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v6, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    move-object v3, v6

    .line 2225
    iget v6, v3, Lokio/Segment;->limit:I

    iget v7, v3, Lokio/Segment;->pos:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    sub-long/2addr v4, v6

    .line 2223
    goto :goto_0

    .line 2227
    :cond_1
    move-object v6, v3

    .local v1, "$i$a$1$seek":I
    .local v6, "s":Lokio/Segment;
    move-wide v7, v4

    .line 288
    .local v7, "offset":J
    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iget-object v9, v6, Lokio/Segment;->data:[B

    iget v10, v6, Lokio/Segment;->pos:I

    int-to-long v10, v10

    add-long/2addr v10, p1

    sub-long/2addr v10, v7

    long-to-int v10, v10

    aget-byte v9, v9, v10

    return v9

    .line 2230
    .end local v1    # "$i$a$1$seek":I
    .end local v4    # "offset$iv":J
    .end local v6    # "s":Lokio/Segment;
    .end local v7    # "offset":J
    :cond_3
    const-wide/16 v4, 0x0

    .line 2231
    .restart local v4    # "offset$iv":J
    :goto_1
    nop

    .line 2232
    iget v6, v3, Lokio/Segment;->limit:I

    iget v7, v3, Lokio/Segment;->pos:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v6, v4

    .line 2233
    .local v6, "nextOffset$iv":J
    cmp-long v8, v6, p1

    if-lez v8, :cond_5

    .line 2237
    .end local v6    # "nextOffset$iv":J
    move-object v6, v3

    .local v6, "s":Lokio/Segment;
    move-wide v7, v4

    .line 288
    .restart local v1    # "$i$a$1$seek":I
    .restart local v7    # "offset":J
    if-nez v6, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    iget-object v9, v6, Lokio/Segment;->data:[B

    iget v10, v6, Lokio/Segment;->pos:I

    int-to-long v10, v10

    add-long/2addr v10, p1

    sub-long/2addr v10, v7

    long-to-int v10, v10

    aget-byte v9, v9, v10

    return v9

    .line 2234
    .end local v1    # "$i$a$1$seek":I
    .end local v7    # "offset":J
    .local v6, "nextOffset$iv":J
    :cond_5
    iget-object v8, v3, Lokio/Segment;->next:Lokio/Segment;

    if-nez v8, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    move-object v3, v8

    .line 2235
    move-wide v4, v6

    .line 2231
    .end local v6    # "nextOffset$iv":J
    goto :goto_1

    .line 2218
    .end local v3    # "s$iv":Lokio/Segment;
    .end local v4    # "offset$iv":J
    :cond_7
    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    .local v4, "offset":J
    check-cast v3, Lokio/Segment;

    .line 288
    .restart local v1    # "$i$a$1$seek":I
    .local v3, "s":Lokio/Segment;
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    iget-object v6, v3, Lokio/Segment;->data:[B

    iget v7, v3, Lokio/Segment;->pos:I

    int-to-long v7, v7

    add-long/2addr v7, p1

    sub-long/2addr v7, v4

    long-to-int v7, v7

    aget-byte v6, v6, v7

    return v6
.end method

.method public hashCode()I
    .locals 6

    .line 1712
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v0, :cond_3

    .line 1713
    .local v0, "s":Lokio/Segment;
    const/4 v1, 0x1

    .line 1714
    .local v1, "result":I
    :cond_0
    nop

    .line 1715
    iget v2, v0, Lokio/Segment;->pos:I

    .line 1716
    .local v2, "pos":I
    iget v3, v0, Lokio/Segment;->limit:I

    .line 1717
    .local v3, "limit":I
    :goto_0
    if-ge v2, v3, :cond_1

    .line 1718
    mul-int/lit8 v4, v1, 0x1f

    iget-object v5, v0, Lokio/Segment;->data:[B

    aget-byte v5, v5, v2

    add-int v1, v4, v5

    .line 1719
    add-int/lit8 v2, v2, 0x1

    .line 1717
    goto :goto_0

    .line 1721
    :cond_1
    iget-object v4, v0, Lokio/Segment;->next:Lokio/Segment;

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    move-object v0, v4

    .line 1722
    iget-object v4, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-ne v0, v4, :cond_0

    .line 1723
    .end local v2    # "pos":I
    .end local v3    # "limit":I
    return v1

    .line 1712
    .end local v0    # "s":Lokio/Segment;
    .end local v1    # "result":I
    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final hmacSha1(Lokio/ByteString;)Lokio/ByteString;
    .locals 1
    .param p1, "key"    # Lokio/ByteString;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1650
    const-string v0, "HmacSHA1"

    invoke-direct {p0, v0, p1}, Lokio/Buffer;->hmac(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final hmacSha256(Lokio/ByteString;)Lokio/ByteString;
    .locals 1
    .param p1, "key"    # Lokio/ByteString;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1653
    const-string v0, "HmacSHA256"

    invoke-direct {p0, v0, p1}, Lokio/Buffer;->hmac(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final hmacSha512(Lokio/ByteString;)Lokio/ByteString;
    .locals 1
    .param p1, "key"    # Lokio/ByteString;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1656
    const-string v0, "HmacSHA512"

    invoke-direct {p0, v0, p1}, Lokio/Buffer;->hmac(Ljava/lang/String;Lokio/ByteString;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public indexOf(B)J
    .locals 6
    .param p1, "b"    # B

    .line 1388
    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->indexOf(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(BJ)J
    .locals 6
    .param p1, "b"    # B
    .param p2, "fromIndex"    # J

    .line 1422
    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->indexOf(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(BJJ)J
    .locals 27
    .param p1, "b"    # B
    .param p2, "fromIndex"    # J
    .param p4, "toIndex"    # J

    .line 1425
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    .line 1426
    .local v2, "fromIndex":J
    move-wide/from16 v4, p4

    .line 1427
    .local v4, "toIndex":J
    const-wide/16 v6, 0x0

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v6, v4, v2

    if-ltz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v7

    :goto_1
    if-eqz v6, :cond_14

    .line 1429
    iget-wide v8, v0, Lokio/Buffer;->size:J

    cmp-long v6, v4, v8

    if-lez v6, :cond_2

    iget-wide v4, v0, Lokio/Buffer;->size:J

    .line 1430
    :cond_2
    cmp-long v6, v2, v4

    const-wide/16 v8, -0x1

    if-nez v6, :cond_3

    return-wide v8

    .line 1432
    :cond_3
    move-wide v10, v2

    .local v10, "fromIndex$iv":J
    move v6, v7

    .local v6, "$i$f$seek":I
    move-object/from16 v12, p0

    .line 2274
    .local v12, "this_$iv":Lokio/Buffer;
    iget-object v13, v12, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v13, :cond_13

    .line 1454
    nop

    .line 2276
    .local v13, "s$iv":Lokio/Segment;
    invoke-virtual {v12}, Lokio/Buffer;->size()J

    move-result-wide v14

    sub-long/2addr v14, v10

    cmp-long v14, v14, v10

    if-gez v14, :cond_b

    .line 2278
    invoke-virtual {v12}, Lokio/Buffer;->size()J

    move-result-wide v14

    .line 2279
    .local v14, "offset$iv":J
    :goto_2
    cmp-long v16, v14, v10

    if-lez v16, :cond_5

    .line 2280
    iget-object v8, v13, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v8, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    move-object v13, v8

    .line 2281
    iget v8, v13, Lokio/Segment;->limit:I

    iget v9, v13, Lokio/Segment;->pos:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    sub-long/2addr v14, v8

    .line 2279
    const-wide/16 v8, -0x1

    goto :goto_2

    .line 2283
    :cond_5
    move-object v8, v13

    .local v8, "s":Lokio/Segment;
    move-wide/from16 v17, v14

    .line 1433
    .local v7, "$i$a$2$seek":I
    .local v17, "offset":J
    if-eqz v8, :cond_a

    move-object v9, v8

    .line 1434
    .local v9, "s":Lokio/Segment;
    move-wide/from16 v19, v17

    .line 1437
    .local v19, "offset":J
    :goto_3
    cmp-long v21, v19, v4

    if-gez v21, :cond_9

    .line 1438
    move/from16 v21, v6

    .end local v6    # "$i$f$seek":I
    .local v21, "$i$f$seek":I
    iget-object v6, v9, Lokio/Segment;->data:[B

    .line 1439
    .local v6, "data":[B
    move/from16 v22, v7

    .end local v7    # "$i$a$2$seek":I
    .local v22, "$i$a$2$seek":I
    iget v7, v9, Lokio/Segment;->limit:I

    move-object/from16 v23, v8

    .end local v8    # "s":Lokio/Segment;
    .local v23, "s":Lokio/Segment;
    int-to-long v7, v7

    move-object/from16 v24, v12

    .end local v12    # "this_$iv":Lokio/Buffer;
    .local v24, "this_$iv":Lokio/Buffer;
    iget v12, v9, Lokio/Segment;->pos:I

    move-object/from16 v25, v13

    .end local v13    # "s$iv":Lokio/Segment;
    .local v25, "s$iv":Lokio/Segment;
    int-to-long v12, v12

    add-long/2addr v12, v4

    sub-long v12, v12, v19

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    .line 1440
    .local v7, "limit":I
    iget v8, v9, Lokio/Segment;->pos:I

    int-to-long v12, v8

    add-long/2addr v12, v2

    sub-long v12, v12, v19

    long-to-int v8, v12

    .line 1441
    .local v8, "pos":I
    :goto_4
    if-ge v8, v7, :cond_7

    .line 1442
    aget-byte v12, v6, v8

    if-ne v12, v1, :cond_6

    .line 1443
    iget v12, v9, Lokio/Segment;->pos:I

    sub-int v12, v8, v12

    int-to-long v12, v12

    add-long v12, v12, v19

    return-wide v12

    .line 1445
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 1441
    goto :goto_4

    .line 1449
    :cond_7
    iget v12, v9, Lokio/Segment;->limit:I

    iget v13, v9, Lokio/Segment;->pos:I

    sub-int/2addr v12, v13

    int-to-long v12, v12

    add-long v19, v19, v12

    .line 1450
    move-wide/from16 v2, v19

    .line 1451
    iget-object v12, v9, Lokio/Segment;->next:Lokio/Segment;

    if-nez v12, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    move-object v9, v12

    .line 1437
    .end local v6    # "data":[B
    .end local v7    # "limit":I
    .end local v8    # "pos":I
    move/from16 v6, v21

    move/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    goto :goto_3

    .line 1454
    .end local v21    # "$i$f$seek":I
    .end local v22    # "$i$a$2$seek":I
    .end local v23    # "s":Lokio/Segment;
    .end local v24    # "this_$iv":Lokio/Buffer;
    .end local v25    # "s$iv":Lokio/Segment;
    .local v6, "$i$f$seek":I
    .local v7, "$i$a$2$seek":I
    .local v8, "s":Lokio/Segment;
    .restart local v12    # "this_$iv":Lokio/Buffer;
    .restart local v13    # "s$iv":Lokio/Segment;
    :cond_9
    move/from16 v21, v6

    .end local v6    # "$i$f$seek":I
    .restart local v21    # "$i$f$seek":I
    const-wide/16 v6, -0x1

    return-wide v6

    .line 1433
    .end local v9    # "s":Lokio/Segment;
    .end local v19    # "offset":J
    .end local v21    # "$i$f$seek":I
    .restart local v6    # "$i$f$seek":I
    :cond_a
    move/from16 v21, v6

    const-wide/16 v6, -0x1

    .end local v6    # "$i$f$seek":I
    .restart local v21    # "$i$f$seek":I
    return-wide v6

    .line 2286
    .end local v7    # "$i$a$2$seek":I
    .end local v8    # "s":Lokio/Segment;
    .end local v14    # "offset$iv":J
    .end local v17    # "offset":J
    .end local v21    # "$i$f$seek":I
    .restart local v6    # "$i$f$seek":I
    :cond_b
    move/from16 v21, v6

    move-object/from16 v24, v12

    .end local v6    # "$i$f$seek":I
    .end local v12    # "this_$iv":Lokio/Buffer;
    .restart local v21    # "$i$f$seek":I
    .restart local v24    # "this_$iv":Lokio/Buffer;
    const-wide/16 v8, 0x0

    .line 2287
    .local v8, "offset$iv":J
    :goto_5
    nop

    .line 2288
    iget v6, v13, Lokio/Segment;->limit:I

    iget v12, v13, Lokio/Segment;->pos:I

    sub-int/2addr v6, v12

    int-to-long v14, v6

    add-long/2addr v14, v8

    .line 2289
    .local v14, "nextOffset$iv":J
    cmp-long v6, v14, v10

    if-lez v6, :cond_11

    .line 2293
    .end local v14    # "nextOffset$iv":J
    move-object v6, v13

    .local v6, "s":Lokio/Segment;
    move-wide v14, v8

    .line 1433
    .restart local v7    # "$i$a$2$seek":I
    .local v14, "offset":J
    if-eqz v6, :cond_10

    move-object v12, v6

    .line 1434
    .local v12, "s":Lokio/Segment;
    move-wide/from16 v17, v14

    .line 1437
    .restart local v17    # "offset":J
    :goto_6
    cmp-long v19, v17, v4

    if-gez v19, :cond_f

    .line 1438
    move-object/from16 v19, v6

    .end local v6    # "s":Lokio/Segment;
    .local v19, "s":Lokio/Segment;
    iget-object v6, v12, Lokio/Segment;->data:[B

    .line 1439
    .local v6, "data":[B
    move/from16 v20, v7

    .end local v7    # "$i$a$2$seek":I
    .local v20, "$i$a$2$seek":I
    iget v7, v12, Lokio/Segment;->limit:I

    move-wide/from16 v22, v8

    .end local v8    # "offset$iv":J
    .local v22, "offset$iv":J
    int-to-long v7, v7

    iget v9, v12, Lokio/Segment;->pos:I

    move-wide/from16 v25, v10

    .end local v10    # "fromIndex$iv":J
    .local v25, "fromIndex$iv":J
    int-to-long v9, v9

    add-long/2addr v9, v4

    sub-long v9, v9, v17

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    .line 1440
    .local v7, "limit":I
    iget v8, v12, Lokio/Segment;->pos:I

    int-to-long v8, v8

    add-long/2addr v8, v2

    sub-long v8, v8, v17

    long-to-int v8, v8

    .line 1441
    .local v8, "pos":I
    :goto_7
    if-ge v8, v7, :cond_d

    .line 1442
    aget-byte v9, v6, v8

    if-ne v9, v1, :cond_c

    .line 1443
    iget v9, v12, Lokio/Segment;->pos:I

    sub-int v9, v8, v9

    int-to-long v9, v9

    add-long v9, v9, v17

    return-wide v9

    .line 1445
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 1441
    goto :goto_7

    .line 1449
    :cond_d
    iget v9, v12, Lokio/Segment;->limit:I

    iget v10, v12, Lokio/Segment;->pos:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    add-long v17, v17, v9

    .line 1450
    move-wide/from16 v2, v17

    .line 1451
    iget-object v9, v12, Lokio/Segment;->next:Lokio/Segment;

    if-nez v9, :cond_e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e
    move-object v12, v9

    .line 1437
    .end local v6    # "data":[B
    .end local v7    # "limit":I
    .end local v8    # "pos":I
    move-object/from16 v6, v19

    move/from16 v7, v20

    move-wide/from16 v8, v22

    move-wide/from16 v10, v25

    goto :goto_6

    .line 1454
    .end local v19    # "s":Lokio/Segment;
    .end local v20    # "$i$a$2$seek":I
    .end local v22    # "offset$iv":J
    .end local v25    # "fromIndex$iv":J
    .local v6, "s":Lokio/Segment;
    .local v7, "$i$a$2$seek":I
    .local v8, "offset$iv":J
    .restart local v10    # "fromIndex$iv":J
    :cond_f
    move-object/from16 v19, v6

    .end local v6    # "s":Lokio/Segment;
    .restart local v19    # "s":Lokio/Segment;
    const-wide/16 v6, -0x1

    return-wide v6

    .line 1433
    .end local v12    # "s":Lokio/Segment;
    .end local v17    # "offset":J
    .end local v19    # "s":Lokio/Segment;
    .restart local v6    # "s":Lokio/Segment;
    :cond_10
    move-object/from16 v19, v6

    const-wide/16 v6, -0x1

    .end local v6    # "s":Lokio/Segment;
    .restart local v19    # "s":Lokio/Segment;
    return-wide v6

    .line 2290
    .end local v7    # "$i$a$2$seek":I
    .end local v19    # "s":Lokio/Segment;
    .local v14, "nextOffset$iv":J
    :cond_11
    move-wide/from16 v22, v8

    move-wide/from16 v25, v10

    .end local v8    # "offset$iv":J
    .end local v10    # "fromIndex$iv":J
    .restart local v22    # "offset$iv":J
    .restart local v25    # "fromIndex$iv":J
    iget-object v6, v13, Lokio/Segment;->next:Lokio/Segment;

    if-nez v6, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    move-object v13, v6

    .line 2291
    move-wide v8, v14

    .line 2287
    .end local v14    # "nextOffset$iv":J
    .end local v22    # "offset$iv":J
    .restart local v8    # "offset$iv":J
    move-wide/from16 v10, v25

    goto :goto_5

    .line 2274
    .end local v8    # "offset$iv":J
    .end local v13    # "s$iv":Lokio/Segment;
    .end local v21    # "$i$f$seek":I
    .end local v24    # "this_$iv":Lokio/Buffer;
    .end local v25    # "fromIndex$iv":J
    .local v6, "$i$f$seek":I
    .restart local v10    # "fromIndex$iv":J
    .local v12, "this_$iv":Lokio/Buffer;
    :cond_13
    move/from16 v21, v6

    move-wide/from16 v25, v10

    .end local v6    # "$i$f$seek":I
    .end local v10    # "fromIndex$iv":J
    .restart local v21    # "$i$f$seek":I
    .restart local v25    # "fromIndex$iv":J
    const/4 v6, 0x0

    const-wide/16 v8, -0x1

    .local v8, "offset":J
    check-cast v6, Lokio/Segment;

    .line 1433
    .local v6, "s":Lokio/Segment;
    .restart local v7    # "$i$a$2$seek":I
    const-wide/16 v10, -0x1

    return-wide v10

    .line 1427
    .end local v6    # "s":Lokio/Segment;
    .end local v7    # "$i$a$2$seek":I
    .end local v8    # "offset":J
    .end local v12    # "this_$iv":Lokio/Buffer;
    .end local v21    # "$i$f$seek":I
    .end local v25    # "fromIndex$iv":J
    :cond_14
    move v6, v7

    .local v6, "$i$a$1$require":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, v0, Lokio/Buffer;->size:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " fromIndex="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " toIndex="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .end local v6    # "$i$a$1$require":I
    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    throw v7
.end method

.method public indexOf(Lokio/ByteString;)J
    .locals 2
    .param p1, "bytes"    # Lokio/ByteString;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lokio/Buffer;->indexOf(Lokio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(Lokio/ByteString;J)J
    .locals 32
    .param p1, "bytes"    # Lokio/ByteString;
    .param p2, "fromIndex"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "bytes"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    move-wide/from16 v0, p2

    .line 1464
    .local v0, "fromIndex":J
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_15

    .line 1465
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_14

    .line 1467
    move-wide v2, v0

    .local v2, "fromIndex$iv":J
    move-object/from16 v8, p0

    .local v8, "this_$iv":Lokio/Buffer;
    move v9, v4

    .local v9, "$i$f$seek":I
    move-wide v10, v2

    .line 2294
    .end local v2    # "fromIndex$iv":J
    .local v10, "fromIndex$iv":J
    iget-object v2, v8, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v2, :cond_13

    .line 1492
    nop

    .line 2296
    .local v2, "s$iv":Lokio/Segment;
    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v14

    sub-long/2addr v14, v10

    cmp-long v3, v14, v10

    const-wide/16 v14, 0x1

    if-gez v3, :cond_a

    .line 2298
    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v16

    move-object v5, v2

    .line 2299
    .end local v2    # "s$iv":Lokio/Segment;
    .local v5, "s$iv":Lokio/Segment;
    .local v16, "offset$iv":J
    :goto_2
    cmp-long v2, v16, v10

    if-lez v2, :cond_3

    .line 2300
    iget-object v2, v5, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    move-object v5, v2

    .line 2301
    iget v2, v5, Lokio/Segment;->limit:I

    iget v3, v5, Lokio/Segment;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v16, v16, v2

    .line 2299
    goto :goto_2

    .line 2303
    :cond_3
    move-object/from16 v18, v5

    .local v18, "s":Lokio/Segment;
    move-wide/from16 v19, v16

    .local v19, "offset":J
    move/from16 v21, v4

    .line 1468
    .local v21, "$i$a$5$seek":I
    if-eqz v18, :cond_9

    move-object/from16 v2, v18

    .line 1469
    .local v2, "s":Lokio/Segment;
    move-wide/from16 v22, v19

    .line 1473
    .local v22, "offset":J
    invoke-virtual {v7, v4}, Lokio/ByteString;->getByte(I)B

    move-result v3

    .line 1474
    .local v3, "b0":B
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    move-result v12

    .line 1475
    .local v12, "bytesSize":I
    move-object/from16 v24, v5

    .end local v5    # "s$iv":Lokio/Segment;
    .local v24, "s$iv":Lokio/Segment;
    iget-wide v4, v6, Lokio/Buffer;->size:J

    move-object/from16 v25, v8

    move/from16 v26, v9

    .end local v8    # "this_$iv":Lokio/Buffer;
    .end local v9    # "$i$f$seek":I
    .local v25, "this_$iv":Lokio/Buffer;
    .local v26, "$i$f$seek":I
    int-to-long v8, v12

    sub-long/2addr v4, v8

    add-long v8, v4, v14

    move-wide v13, v0

    move-object v15, v2

    const/4 v4, 0x0

    .line 1476
    .end local v0    # "fromIndex":J
    .end local v2    # "s":Lokio/Segment;
    .local v8, "resultLimit":J
    .local v13, "fromIndex":J
    .local v15, "s":Lokio/Segment;
    :goto_3
    cmp-long v0, v22, v8

    if-gez v0, :cond_8

    .line 1478
    iget-object v5, v15, Lokio/Segment;->data:[B

    .line 1479
    .local v5, "data":[B
    iget v0, v15, Lokio/Segment;->limit:I

    .local v0, "a$iv":I
    iget v1, v15, Lokio/Segment;->pos:I

    int-to-long v1, v1

    add-long/2addr v1, v8

    sub-long v1, v1, v22

    .local v1, "b$iv":J
    move/from16 v27, v4

    .line 2304
    .local v27, "$i$f$minOf":I
    move-wide/from16 v28, v8

    .end local v8    # "resultLimit":J
    .local v28, "resultLimit":J
    int-to-long v8, v0

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 1479
    .end local v0    # "a$iv":I
    .end local v1    # "b$iv":J
    .end local v27    # "$i$f$minOf":I
    long-to-int v8, v8

    .line 1480
    .local v8, "segmentLimit":I
    iget v0, v15, Lokio/Segment;->pos:I

    int-to-long v0, v0

    add-long/2addr v0, v13

    sub-long v0, v0, v22

    long-to-int v0, v0

    :goto_4
    if-ge v0, v8, :cond_6

    move v9, v0

    .line 1481
    .local v9, "pos":I
    aget-byte v0, v5, v9

    if-ne v0, v3, :cond_4

    add-int/lit8 v2, v9, 0x1

    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$jvm()[B

    move-result-object v4

    const/16 v30, 0x1

    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v31, v3

    .end local v3    # "b0":B
    .local v31, "b0":B
    move-object v3, v4

    move/from16 v4, v30

    move-object/from16 v30, v5

    .end local v5    # "data":[B
    .local v30, "data":[B
    move v5, v12

    invoke-direct/range {v0 .. v5}, Lokio/Buffer;->rangeEquals(Lokio/Segment;I[BII)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1482
    iget v0, v15, Lokio/Segment;->pos:I

    sub-int v0, v9, v0

    int-to-long v0, v0

    add-long v0, v0, v22

    return-wide v0

    .line 1481
    .end local v30    # "data":[B
    .end local v31    # "b0":B
    .restart local v3    # "b0":B
    .restart local v5    # "data":[B
    :cond_4
    move/from16 v31, v3

    move-object/from16 v30, v5

    .line 1480
    .end local v3    # "b0":B
    .end local v5    # "data":[B
    .restart local v30    # "data":[B
    .restart local v31    # "b0":B
    :cond_5
    nop

    .end local v9    # "pos":I
    add-int/lit8 v0, v9, 0x1

    move-object/from16 v5, v30

    move/from16 v3, v31

    goto :goto_4

    .line 1487
    .end local v30    # "data":[B
    .end local v31    # "b0":B
    .restart local v3    # "b0":B
    .restart local v5    # "data":[B
    :cond_6
    move/from16 v31, v3

    move-object/from16 v30, v5

    .end local v3    # "b0":B
    .end local v5    # "data":[B
    .restart local v30    # "data":[B
    .restart local v31    # "b0":B
    iget v0, v15, Lokio/Segment;->limit:I

    iget v1, v15, Lokio/Segment;->pos:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long v22, v22, v0

    .line 1488
    move-wide/from16 v13, v22

    .line 1489
    iget-object v0, v15, Lokio/Segment;->next:Lokio/Segment;

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    move-object v15, v0

    .line 1476
    .end local v8    # "segmentLimit":I
    .end local v30    # "data":[B
    move/from16 v4, v27

    move-wide/from16 v8, v28

    move/from16 v3, v31

    goto :goto_3

    .line 1492
    .end local v28    # "resultLimit":J
    .end local v31    # "b0":B
    .restart local v3    # "b0":B
    .local v8, "resultLimit":J
    :cond_8
    const-wide/16 v2, -0x1

    return-wide v2

    .line 1468
    .end local v3    # "b0":B
    .end local v12    # "bytesSize":I
    .end local v13    # "fromIndex":J
    .end local v15    # "s":Lokio/Segment;
    .end local v22    # "offset":J
    .end local v24    # "s$iv":Lokio/Segment;
    .end local v25    # "this_$iv":Lokio/Buffer;
    .end local v26    # "$i$f$seek":I
    .local v0, "fromIndex":J
    .local v5, "s$iv":Lokio/Segment;
    .local v8, "this_$iv":Lokio/Buffer;
    .local v9, "$i$f$seek":I
    :cond_9
    const-wide/16 v2, -0x1

    return-wide v2

    .line 2305
    .end local v5    # "s$iv":Lokio/Segment;
    .end local v16    # "offset$iv":J
    .end local v18    # "s":Lokio/Segment;
    .end local v19    # "offset":J
    .end local v21    # "$i$a$5$seek":I
    .local v2, "s$iv":Lokio/Segment;
    :cond_a
    move-object/from16 v25, v8

    move/from16 v26, v9

    .end local v8    # "this_$iv":Lokio/Buffer;
    .end local v9    # "$i$f$seek":I
    .restart local v25    # "this_$iv":Lokio/Buffer;
    .restart local v26    # "$i$f$seek":I
    const-wide/16 v3, 0x0

    move-object v8, v2

    move-wide/from16 v16, v3

    .line 2306
    .end local v2    # "s$iv":Lokio/Segment;
    .local v8, "s$iv":Lokio/Segment;
    .restart local v16    # "offset$iv":J
    :goto_5
    nop

    .line 2307
    iget v2, v8, Lokio/Segment;->limit:I

    iget v3, v8, Lokio/Segment;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long v2, v16, v2

    .line 2308
    .local v2, "nextOffset$iv":J
    cmp-long v4, v2, v10

    if-lez v4, :cond_11

    .line 2312
    .end local v2    # "nextOffset$iv":J
    move-object v2, v8

    const/4 v3, 0x0

    .local v2, "s":Lokio/Segment;
    move v9, v3

    .local v9, "$i$a$5$seek":I
    move-wide/from16 v18, v16

    .local v18, "offset":J
    move-object v12, v2

    .line 1468
    .end local v2    # "s":Lokio/Segment;
    .local v12, "s":Lokio/Segment;
    if-eqz v12, :cond_10

    move-object v2, v12

    .line 1469
    .restart local v2    # "s":Lokio/Segment;
    move-wide/from16 v3, v18

    .line 1473
    .local v3, "offset":J
    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lokio/ByteString;->getByte(I)B

    move-result v13

    .line 1474
    move v5, v13

    .local v5, "b0":B
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    move-result v13

    .line 1475
    .local v13, "bytesSize":I
    iget-wide v14, v6, Lokio/Buffer;->size:J

    move-object/from16 v23, v2

    move-wide/from16 v27, v3

    .end local v2    # "s":Lokio/Segment;
    .end local v3    # "offset":J
    .local v23, "s":Lokio/Segment;
    .local v27, "offset":J
    int-to-long v2, v13

    sub-long/2addr v14, v2

    const-wide/16 v21, 0x1

    add-long v14, v14, v21

    move-wide/from16 v20, v0

    move-object/from16 v4, v23

    const/4 v0, 0x0

    .line 1476
    .end local v0    # "fromIndex":J
    .end local v23    # "s":Lokio/Segment;
    .local v4, "s":Lokio/Segment;
    .local v14, "resultLimit":J
    .local v20, "fromIndex":J
    :goto_6
    cmp-long v1, v27, v14

    if-gez v1, :cond_f

    .line 1478
    iget-object v3, v4, Lokio/Segment;->data:[B

    .line 1479
    .local v3, "data":[B
    iget v1, v4, Lokio/Segment;->limit:I

    .local v1, "a$iv":I
    iget v2, v4, Lokio/Segment;->pos:I

    int-to-long v6, v2

    add-long/2addr v6, v14

    sub-long v6, v6, v27

    .local v6, "b$iv":J
    move/from16 v22, v0

    .line 2313
    .local v22, "$i$f$minOf":I
    move-wide/from16 v29, v10

    move v11, v9

    .end local v9    # "$i$a$5$seek":I
    .end local v10    # "fromIndex$iv":J
    .local v11, "$i$a$5$seek":I
    .local v29, "fromIndex$iv":J
    int-to-long v9, v1

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 1479
    .end local v1    # "a$iv":I
    .end local v6    # "b$iv":J
    .end local v22    # "$i$f$minOf":I
    long-to-int v6, v9

    .line 1480
    .local v6, "segmentLimit":I
    iget v0, v4, Lokio/Segment;->pos:I

    int-to-long v0, v0

    add-long v0, v0, v20

    sub-long v0, v0, v27

    long-to-int v0, v0

    :goto_7
    if-ge v0, v6, :cond_d

    move v7, v0

    .line 1481
    .local v7, "pos":I
    aget-byte v0, v3, v7

    if-ne v0, v5, :cond_b

    add-int/lit8 v2, v7, 0x1

    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$jvm()[B

    move-result-object v9

    const/4 v10, 0x1

    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v23, v3

    .end local v3    # "data":[B
    .local v23, "data":[B
    move-object v3, v9

    move-object v9, v4

    .end local v4    # "s":Lokio/Segment;
    .local v9, "s":Lokio/Segment;
    move v4, v10

    move v10, v5

    .end local v5    # "b0":B
    .local v10, "b0":B
    move v5, v13

    invoke-direct/range {v0 .. v5}, Lokio/Buffer;->rangeEquals(Lokio/Segment;I[BII)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1482
    iget v0, v9, Lokio/Segment;->pos:I

    sub-int v0, v7, v0

    int-to-long v0, v0

    add-long v0, v0, v27

    return-wide v0

    .line 1481
    .end local v9    # "s":Lokio/Segment;
    .end local v10    # "b0":B
    .end local v23    # "data":[B
    .restart local v3    # "data":[B
    .restart local v4    # "s":Lokio/Segment;
    .restart local v5    # "b0":B
    :cond_b
    move-object/from16 v23, v3

    move-object v9, v4

    move v10, v5

    .line 1480
    .end local v3    # "data":[B
    .end local v4    # "s":Lokio/Segment;
    .end local v5    # "b0":B
    .restart local v9    # "s":Lokio/Segment;
    .restart local v10    # "b0":B
    .restart local v23    # "data":[B
    :cond_c
    nop

    .end local v7    # "pos":I
    add-int/lit8 v0, v7, 0x1

    move-object v4, v9

    move v5, v10

    move-object/from16 v3, v23

    goto :goto_7

    .line 1487
    .end local v9    # "s":Lokio/Segment;
    .end local v10    # "b0":B
    .end local v23    # "data":[B
    .restart local v3    # "data":[B
    .restart local v4    # "s":Lokio/Segment;
    .restart local v5    # "b0":B
    :cond_d
    move-object/from16 v23, v3

    move-object v9, v4

    move v10, v5

    .end local v3    # "data":[B
    .end local v4    # "s":Lokio/Segment;
    .end local v5    # "b0":B
    .restart local v9    # "s":Lokio/Segment;
    .restart local v10    # "b0":B
    .restart local v23    # "data":[B
    iget v0, v9, Lokio/Segment;->limit:I

    iget v1, v9, Lokio/Segment;->pos:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long v27, v27, v0

    .line 1488
    move-wide/from16 v20, v27

    .line 1489
    iget-object v0, v9, Lokio/Segment;->next:Lokio/Segment;

    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e
    move-object v4, v0

    .line 1476
    .end local v6    # "segmentLimit":I
    .end local v9    # "s":Lokio/Segment;
    .end local v23    # "data":[B
    .restart local v4    # "s":Lokio/Segment;
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move v5, v10

    move v9, v11

    move/from16 v0, v22

    move-wide/from16 v10, v29

    goto :goto_6

    .line 1492
    .end local v11    # "$i$a$5$seek":I
    .end local v29    # "fromIndex$iv":J
    .restart local v5    # "b0":B
    .local v9, "$i$a$5$seek":I
    .local v10, "fromIndex$iv":J
    :cond_f
    const-wide/16 v2, -0x1

    return-wide v2

    .line 1468
    .end local v4    # "s":Lokio/Segment;
    .end local v5    # "b0":B
    .end local v13    # "bytesSize":I
    .end local v14    # "resultLimit":J
    .end local v20    # "fromIndex":J
    .end local v27    # "offset":J
    .restart local v0    # "fromIndex":J
    :cond_10
    const-wide/16 v2, -0x1

    return-wide v2

    .line 2309
    .end local v9    # "$i$a$5$seek":I
    .end local v12    # "s":Lokio/Segment;
    .end local v18    # "offset":J
    .local v2, "nextOffset$iv":J
    :cond_11
    move-wide/from16 v29, v10

    move-wide/from16 v21, v14

    .end local v10    # "fromIndex$iv":J
    .restart local v29    # "fromIndex$iv":J
    iget-object v4, v8, Lokio/Segment;->next:Lokio/Segment;

    if-nez v4, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    move-object v8, v4

    .line 2310
    move-wide/from16 v16, v2

    .line 2306
    .end local v2    # "nextOffset$iv":J
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide/from16 v14, v21

    move-wide/from16 v10, v29

    goto/16 :goto_5

    .line 2294
    .end local v16    # "offset$iv":J
    .end local v25    # "this_$iv":Lokio/Buffer;
    .end local v26    # "$i$f$seek":I
    .end local v29    # "fromIndex$iv":J
    .local v8, "this_$iv":Lokio/Buffer;
    .local v9, "$i$f$seek":I
    .restart local v10    # "fromIndex$iv":J
    :cond_13
    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    .local v3, "offset":J
    check-cast v2, Lokio/Segment;

    const/4 v5, 0x0

    .line 1468
    .local v2, "s":Lokio/Segment;
    .local v5, "$i$a$5$seek":I
    const-wide/16 v6, -0x1

    return-wide v6

    .line 1465
    .end local v2    # "s":Lokio/Segment;
    .end local v3    # "offset":J
    .end local v5    # "$i$a$5$seek":I
    .end local v8    # "this_$iv":Lokio/Buffer;
    .end local v9    # "$i$f$seek":I
    .end local v10    # "fromIndex$iv":J
    :cond_14
    move v5, v4

    move v2, v5

    .local v2, "$i$a$4$require":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fromIndex < 0: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "$i$a$4$require":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    throw v3

    .line 1464
    :cond_15
    const/4 v2, 0x0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "bytes is empty"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    throw v2
.end method

.method public indexOfElement(Lokio/ByteString;)J
    .locals 2
    .param p1, "targetBytes"    # Lokio/ByteString;

    const-string/jumbo v0, "targetBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1496
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOfElement(Lokio/ByteString;J)J
    .locals 29
    .param p1, "targetBytes"    # Lokio/ByteString;
    .param p2, "fromIndex"    # J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "targetBytes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1499
    move-wide/from16 v2, p2

    .line 1500
    .local v2, "fromIndex":J
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_1f

    .line 1502
    move-wide v7, v2

    .local v7, "fromIndex$iv":J
    move v4, v6

    .local v4, "$i$f$seek":I
    move-object/from16 v9, p0

    .line 2314
    .local v9, "this_$iv":Lokio/Buffer;
    iget-object v10, v9, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v10, :cond_1e

    .line 1550
    nop

    .line 1552
    nop

    .line 2316
    .local v10, "s$iv":Lokio/Segment;
    invoke-virtual {v9}, Lokio/Buffer;->size()J

    move-result-wide v13

    sub-long/2addr v13, v7

    cmp-long v13, v13, v7

    const/4 v14, 0x2

    if-gez v13, :cond_f

    .line 2318
    invoke-virtual {v9}, Lokio/Buffer;->size()J

    move-result-wide v15

    .line 2319
    .local v15, "offset$iv":J
    :goto_1
    cmp-long v13, v15, v7

    if-lez v13, :cond_2

    .line 2320
    iget-object v13, v10, Lokio/Segment;->prev:Lokio/Segment;

    if-nez v13, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    move-object v10, v13

    .line 2321
    iget v13, v10, Lokio/Segment;->limit:I

    iget v11, v10, Lokio/Segment;->pos:I

    sub-int/2addr v13, v11

    int-to-long v11, v13

    sub-long/2addr v15, v11

    .line 2319
    goto :goto_1

    .line 2323
    :cond_2
    move-object v11, v10

    .local v11, "s":Lokio/Segment;
    move-wide v12, v15

    .local v12, "offset":J
    move/from16 v17, v6

    .line 1503
    .local v17, "$i$a$2$seek":I
    if-eqz v11, :cond_e

    move-object/from16 v18, v11

    .line 1504
    .local v18, "s":Lokio/Segment;
    move-wide/from16 v19, v12

    .line 1509
    .local v19, "offset":J
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    move-result v5

    if-ne v5, v14, :cond_8

    .line 1511
    invoke-virtual {v1, v6}, Lokio/ByteString;->getByte(I)B

    move-result v5

    .line 1512
    .local v5, "b0":B
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lokio/ByteString;->getByte(I)B

    move-result v6

    move-object/from16 v14, v18

    .line 1513
    .end local v18    # "s":Lokio/Segment;
    .local v6, "b1":B
    .local v14, "s":Lokio/Segment;
    :goto_2
    move-object/from16 v22, v9

    move-object/from16 v21, v10

    .end local v9    # "this_$iv":Lokio/Buffer;
    .end local v10    # "s$iv":Lokio/Segment;
    .local v21, "s$iv":Lokio/Segment;
    .local v22, "this_$iv":Lokio/Buffer;
    iget-wide v9, v0, Lokio/Buffer;->size:J

    cmp-long v9, v19, v9

    if-gez v9, :cond_7

    .line 1514
    iget-object v9, v14, Lokio/Segment;->data:[B

    .line 1515
    .local v9, "data":[B
    iget v10, v14, Lokio/Segment;->pos:I

    move-object/from16 v23, v11

    .end local v11    # "s":Lokio/Segment;
    .local v23, "s":Lokio/Segment;
    int-to-long v10, v10

    add-long/2addr v10, v2

    sub-long v10, v10, v19

    long-to-int v10, v10

    .line 1516
    .local v10, "pos":I
    iget v11, v14, Lokio/Segment;->limit:I

    .line 1517
    .local v11, "limit":I
    :goto_3
    if-ge v10, v11, :cond_5

    .line 1518
    move-wide/from16 v24, v2

    .end local v2    # "fromIndex":J
    .local v24, "fromIndex":J
    aget-byte v2, v9, v10

    .line 1519
    .local v2, "b":I
    if-eq v2, v5, :cond_4

    if-ne v2, v6, :cond_3

    goto :goto_4

    .line 1522
    :cond_3
    nop

    .end local v2    # "b":I
    add-int/lit8 v10, v10, 0x1

    .line 1517
    move-wide/from16 v2, v24

    goto :goto_3

    .line 1520
    .restart local v2    # "b":I
    :cond_4
    :goto_4
    iget v3, v14, Lokio/Segment;->pos:I

    sub-int v3, v10, v3

    move/from16 v18, v2

    .end local v2    # "b":I
    .local v18, "b":I
    int-to-long v2, v3

    add-long v2, v2, v19

    return-wide v2

    .line 1526
    .end local v18    # "b":I
    .end local v24    # "fromIndex":J
    .local v2, "fromIndex":J
    :cond_5
    move-wide/from16 v24, v2

    .end local v2    # "fromIndex":J
    .restart local v24    # "fromIndex":J
    iget v2, v14, Lokio/Segment;->limit:I

    iget v3, v14, Lokio/Segment;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long v19, v19, v2

    .line 1527
    move-wide/from16 v2, v19

    .line 1528
    .end local v24    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    move-wide/from16 v24, v2

    .end local v2    # "fromIndex":J
    .restart local v24    # "fromIndex":J
    iget-object v2, v14, Lokio/Segment;->next:Lokio/Segment;

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    move-object v14, v2

    .line 1513
    .end local v9    # "data":[B
    .end local v10    # "pos":I
    .end local v11    # "limit":I
    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move-object/from16 v11, v23

    move-wide/from16 v2, v24

    goto :goto_2

    .end local v23    # "s":Lokio/Segment;
    .end local v24    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    .local v11, "s":Lokio/Segment;
    :cond_7
    move-wide/from16 v24, v2

    move-object/from16 v23, v11

    .end local v2    # "fromIndex":J
    .end local v11    # "s":Lokio/Segment;
    .restart local v23    # "s":Lokio/Segment;
    .restart local v24    # "fromIndex":J
    move-wide/from16 v24, v7

    goto/16 :goto_8

    .line 1532
    .end local v5    # "b0":B
    .end local v6    # "b1":B
    .end local v14    # "s":Lokio/Segment;
    .end local v21    # "s$iv":Lokio/Segment;
    .end local v22    # "this_$iv":Lokio/Buffer;
    .end local v23    # "s":Lokio/Segment;
    .end local v24    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    .local v9, "this_$iv":Lokio/Buffer;
    .local v10, "s$iv":Lokio/Segment;
    .restart local v11    # "s":Lokio/Segment;
    .local v18, "s":Lokio/Segment;
    :cond_8
    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    .end local v9    # "this_$iv":Lokio/Buffer;
    .end local v10    # "s$iv":Lokio/Segment;
    .end local v11    # "s":Lokio/Segment;
    .restart local v21    # "s$iv":Lokio/Segment;
    .restart local v22    # "this_$iv":Lokio/Buffer;
    .restart local v23    # "s":Lokio/Segment;
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$jvm()[B

    move-result-object v5

    move-object/from16 v9, v18

    .line 1533
    .end local v18    # "s":Lokio/Segment;
    .local v5, "targetByteArray":[B
    .local v9, "s":Lokio/Segment;
    :goto_5
    iget-wide v10, v0, Lokio/Buffer;->size:J

    cmp-long v10, v19, v10

    if-gez v10, :cond_d

    .line 1534
    iget-object v10, v9, Lokio/Segment;->data:[B

    .line 1535
    .local v10, "data":[B
    iget v11, v9, Lokio/Segment;->pos:I

    move-wide/from16 v24, v7

    .end local v7    # "fromIndex$iv":J
    .local v24, "fromIndex$iv":J
    int-to-long v6, v11

    add-long/2addr v6, v2

    sub-long v6, v6, v19

    long-to-int v6, v6

    .line 1536
    .local v6, "pos":I
    iget v7, v9, Lokio/Segment;->limit:I

    .line 1537
    .local v7, "limit":I
    :goto_6
    if-ge v6, v7, :cond_b

    .line 1538
    aget-byte v11, v10, v6

    .line 1539
    .local v11, "b":I
    array-length v14, v5

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v14, :cond_a

    move-wide/from16 v26, v2

    .end local v2    # "fromIndex":J
    .local v26, "fromIndex":J
    aget-byte v2, v5, v8

    .line 1540
    .local v2, "t":B
    if-ne v11, v2, :cond_9

    iget v3, v9, Lokio/Segment;->pos:I

    sub-int v3, v6, v3

    move/from16 v28, v2

    .end local v2    # "t":B
    .local v28, "t":B
    int-to-long v2, v3

    add-long v2, v2, v19

    return-wide v2

    .line 1539
    .end local v28    # "t":B
    .restart local v2    # "t":B
    :cond_9
    move/from16 v28, v2

    .end local v2    # "t":B
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v2, v26

    goto :goto_7

    .line 1542
    .end local v26    # "fromIndex":J
    .local v2, "fromIndex":J
    :cond_a
    move-wide/from16 v26, v2

    .end local v2    # "fromIndex":J
    .end local v11    # "b":I
    .restart local v26    # "fromIndex":J
    add-int/lit8 v6, v6, 0x1

    .line 1537
    goto :goto_6

    .line 1546
    .end local v26    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    :cond_b
    move-wide/from16 v26, v2

    .end local v2    # "fromIndex":J
    .restart local v26    # "fromIndex":J
    iget v2, v9, Lokio/Segment;->limit:I

    iget v3, v9, Lokio/Segment;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long v19, v19, v2

    .line 1547
    move-wide/from16 v2, v19

    .line 1548
    .end local v26    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    iget-object v8, v9, Lokio/Segment;->next:Lokio/Segment;

    if-nez v8, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    move-object v9, v8

    .line 1533
    .end local v6    # "pos":I
    .end local v7    # "limit":I
    .end local v10    # "data":[B
    move-wide/from16 v7, v24

    const/4 v6, 0x0

    goto :goto_5

    .end local v24    # "fromIndex$iv":J
    .local v7, "fromIndex$iv":J
    :cond_d
    move-wide/from16 v26, v2

    move-wide/from16 v24, v7

    .end local v2    # "fromIndex":J
    .end local v7    # "fromIndex$iv":J
    .restart local v24    # "fromIndex$iv":J
    .restart local v26    # "fromIndex":J
    move-object v14, v9

    .line 1550
    .end local v5    # "targetByteArray":[B
    .end local v9    # "s":Lokio/Segment;
    .end local v26    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    .restart local v14    # "s":Lokio/Segment;
    :goto_8
    nop

    .line 1552
    const-wide/16 v5, -0x1

    return-wide v5

    .line 1503
    .end local v14    # "s":Lokio/Segment;
    .end local v19    # "offset":J
    .end local v21    # "s$iv":Lokio/Segment;
    .end local v22    # "this_$iv":Lokio/Buffer;
    .end local v23    # "s":Lokio/Segment;
    .end local v24    # "fromIndex$iv":J
    .restart local v7    # "fromIndex$iv":J
    .local v9, "this_$iv":Lokio/Buffer;
    .local v10, "s$iv":Lokio/Segment;
    .local v11, "s":Lokio/Segment;
    :cond_e
    const-wide/16 v5, -0x1

    return-wide v5

    .line 2326
    .end local v11    # "s":Lokio/Segment;
    .end local v12    # "offset":J
    .end local v15    # "offset$iv":J
    .end local v17    # "$i$a$2$seek":I
    :cond_f
    move-wide/from16 v24, v7

    move-object/from16 v22, v9

    .end local v7    # "fromIndex$iv":J
    .end local v9    # "this_$iv":Lokio/Buffer;
    .restart local v22    # "this_$iv":Lokio/Buffer;
    .restart local v24    # "fromIndex$iv":J
    const-wide/16 v5, 0x0

    .line 2327
    .local v5, "offset$iv":J
    :goto_9
    nop

    .line 2328
    iget v7, v10, Lokio/Segment;->limit:I

    iget v8, v10, Lokio/Segment;->pos:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long v11, v5, v7

    .line 2329
    .local v11, "nextOffset$iv":J
    cmp-long v7, v11, v24

    if-lez v7, :cond_1c

    .line 2333
    .end local v11    # "nextOffset$iv":J
    move-object v7, v10

    .local v7, "s":Lokio/Segment;
    move-wide v11, v5

    const/4 v8, 0x0

    .local v11, "offset":J
    move v9, v8

    .line 1503
    .local v9, "$i$a$2$seek":I
    if-eqz v7, :cond_1b

    move-object v13, v7

    .line 1504
    .local v13, "s":Lokio/Segment;
    move-wide v15, v11

    .line 1509
    .local v15, "offset":J
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    move-result v8

    if-ne v8, v14, :cond_15

    .line 1511
    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lokio/ByteString;->getByte(I)B

    move-result v8

    .line 1512
    .local v8, "b0":B
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lokio/ByteString;->getByte(I)B

    move-result v14

    .line 1513
    .local v14, "b1":B
    :goto_a
    move/from16 v17, v4

    move-wide/from16 v18, v5

    .end local v4    # "$i$f$seek":I
    .end local v5    # "offset$iv":J
    .local v17, "$i$f$seek":I
    .local v18, "offset$iv":J
    iget-wide v4, v0, Lokio/Buffer;->size:J

    cmp-long v4, v15, v4

    if-gez v4, :cond_14

    .line 1514
    iget-object v4, v13, Lokio/Segment;->data:[B

    .line 1515
    .local v4, "data":[B
    iget v5, v13, Lokio/Segment;->pos:I

    int-to-long v5, v5

    add-long/2addr v5, v2

    sub-long/2addr v5, v15

    long-to-int v5, v5

    .line 1516
    .local v5, "pos":I
    iget v6, v13, Lokio/Segment;->limit:I

    .line 1517
    .local v6, "limit":I
    :goto_b
    if-ge v5, v6, :cond_12

    .line 1518
    aget-byte v1, v4, v5

    .line 1519
    .local v1, "b":I
    if-eq v1, v8, :cond_11

    if-ne v1, v14, :cond_10

    goto :goto_c

    .line 1522
    :cond_10
    nop

    .end local v1    # "b":I
    add-int/lit8 v5, v5, 0x1

    .line 1517
    move-object/from16 v1, p1

    goto :goto_b

    .line 1520
    .restart local v1    # "b":I
    :cond_11
    :goto_c
    move/from16 v20, v1

    .end local v1    # "b":I
    .local v20, "b":I
    iget v1, v13, Lokio/Segment;->pos:I

    sub-int v1, v5, v1

    move-wide/from16 v26, v2

    .end local v2    # "fromIndex":J
    .restart local v26    # "fromIndex":J
    int-to-long v1, v1

    add-long/2addr v1, v15

    return-wide v1

    .line 1526
    .end local v20    # "b":I
    .end local v26    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    :cond_12
    move-wide/from16 v26, v2

    .end local v2    # "fromIndex":J
    .restart local v26    # "fromIndex":J
    iget v1, v13, Lokio/Segment;->limit:I

    iget v2, v13, Lokio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v15, v1

    .line 1527
    move-wide v2, v15

    .line 1528
    .end local v26    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    iget-object v1, v13, Lokio/Segment;->next:Lokio/Segment;

    if-nez v1, :cond_13

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_13
    move-object v13, v1

    .line 1513
    .end local v4    # "data":[B
    .end local v5    # "pos":I
    .end local v6    # "limit":I
    move-object/from16 v1, p1

    move/from16 v4, v17

    move-wide/from16 v5, v18

    goto :goto_a

    :cond_14
    move-wide/from16 v26, v2

    .end local v2    # "fromIndex":J
    .restart local v26    # "fromIndex":J
    goto :goto_10

    .line 1532
    .end local v8    # "b0":B
    .end local v14    # "b1":B
    .end local v17    # "$i$f$seek":I
    .end local v18    # "offset$iv":J
    .end local v26    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    .local v4, "$i$f$seek":I
    .local v5, "offset$iv":J
    :cond_15
    move/from16 v17, v4

    move-wide/from16 v18, v5

    .end local v4    # "$i$f$seek":I
    .end local v5    # "offset$iv":J
    .restart local v17    # "$i$f$seek":I
    .restart local v18    # "offset$iv":J
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$jvm()[B

    move-result-object v1

    .line 1533
    .local v1, "targetByteArray":[B
    :goto_d
    iget-wide v4, v0, Lokio/Buffer;->size:J

    cmp-long v4, v15, v4

    if-gez v4, :cond_1a

    .line 1534
    iget-object v4, v13, Lokio/Segment;->data:[B

    .line 1535
    .local v4, "data":[B
    iget v5, v13, Lokio/Segment;->pos:I

    int-to-long v5, v5

    add-long/2addr v5, v2

    sub-long/2addr v5, v15

    long-to-int v5, v5

    .line 1536
    .local v5, "pos":I
    iget v6, v13, Lokio/Segment;->limit:I

    .line 1537
    .restart local v6    # "limit":I
    :goto_e
    if-ge v5, v6, :cond_18

    .line 1538
    aget-byte v14, v4, v5

    .line 1539
    .local v14, "b":I
    array-length v8, v1

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v8, :cond_17

    move-wide/from16 v26, v2

    .end local v2    # "fromIndex":J
    .restart local v26    # "fromIndex":J
    aget-byte v2, v1, v0

    .line 1540
    .local v2, "t":B
    if-ne v14, v2, :cond_16

    iget v0, v13, Lokio/Segment;->pos:I

    sub-int v0, v5, v0

    move-object/from16 v21, v1

    .end local v1    # "targetByteArray":[B
    .local v21, "targetByteArray":[B
    int-to-long v0, v0

    add-long/2addr v0, v15

    return-wide v0

    .line 1539
    .end local v21    # "targetByteArray":[B
    .restart local v1    # "targetByteArray":[B
    :cond_16
    move-object/from16 v21, v1

    .end local v1    # "targetByteArray":[B
    .end local v2    # "t":B
    .restart local v21    # "targetByteArray":[B
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v2, v26

    goto :goto_f

    .line 1542
    .end local v21    # "targetByteArray":[B
    .end local v26    # "fromIndex":J
    .restart local v1    # "targetByteArray":[B
    .local v2, "fromIndex":J
    :cond_17
    move-object/from16 v21, v1

    move-wide/from16 v26, v2

    .end local v1    # "targetByteArray":[B
    .end local v2    # "fromIndex":J
    .end local v14    # "b":I
    .restart local v21    # "targetByteArray":[B
    .restart local v26    # "fromIndex":J
    add-int/lit8 v5, v5, 0x1

    .line 1537
    move-object/from16 v0, p0

    goto :goto_e

    .line 1546
    .end local v21    # "targetByteArray":[B
    .end local v26    # "fromIndex":J
    .restart local v1    # "targetByteArray":[B
    .restart local v2    # "fromIndex":J
    :cond_18
    move-object/from16 v21, v1

    move-wide/from16 v26, v2

    .end local v1    # "targetByteArray":[B
    .end local v2    # "fromIndex":J
    .restart local v21    # "targetByteArray":[B
    .restart local v26    # "fromIndex":J
    iget v0, v13, Lokio/Segment;->limit:I

    iget v1, v13, Lokio/Segment;->pos:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v15, v0

    .line 1547
    move-wide v2, v15

    .line 1548
    .end local v26    # "fromIndex":J
    .restart local v2    # "fromIndex":J
    iget-object v0, v13, Lokio/Segment;->next:Lokio/Segment;

    if-nez v0, :cond_19

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_19
    move-object v13, v0

    .line 1533
    .end local v4    # "data":[B
    .end local v5    # "pos":I
    .end local v6    # "limit":I
    move-object/from16 v0, p0

    move-object/from16 v1, v21

    goto :goto_d

    .end local v21    # "targetByteArray":[B
    .restart local v1    # "targetByteArray":[B
    :cond_1a
    move-object/from16 v21, v1

    move-wide/from16 v26, v2

    .line 1550
    .end local v1    # "targetByteArray":[B
    :goto_10
    nop

    .line 1552
    const-wide/16 v0, -0x1

    return-wide v0

    .line 1503
    .end local v13    # "s":Lokio/Segment;
    .end local v15    # "offset":J
    .end local v17    # "$i$f$seek":I
    .end local v18    # "offset$iv":J
    .local v4, "$i$f$seek":I
    .local v5, "offset$iv":J
    :cond_1b
    const-wide/16 v0, -0x1

    return-wide v0

    .line 2330
    .end local v7    # "s":Lokio/Segment;
    .end local v9    # "$i$a$2$seek":I
    .local v11, "nextOffset$iv":J
    :cond_1c
    move/from16 v17, v4

    move-wide/from16 v18, v5

    const/4 v0, 0x1

    .end local v4    # "$i$f$seek":I
    .end local v5    # "offset$iv":J
    .restart local v17    # "$i$f$seek":I
    .restart local v18    # "offset$iv":J
    iget-object v1, v10, Lokio/Segment;->next:Lokio/Segment;

    if-nez v1, :cond_1d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1d
    move-object v10, v1

    .line 2331
    move-wide v5, v11

    .line 2327
    .end local v11    # "nextOffset$iv":J
    .end local v18    # "offset$iv":J
    .restart local v5    # "offset$iv":J
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v17

    goto/16 :goto_9

    .line 2314
    .end local v5    # "offset$iv":J
    .end local v10    # "s$iv":Lokio/Segment;
    .end local v17    # "$i$f$seek":I
    .end local v22    # "this_$iv":Lokio/Buffer;
    .end local v24    # "fromIndex$iv":J
    .restart local v4    # "$i$f$seek":I
    .local v7, "fromIndex$iv":J
    .local v9, "this_$iv":Lokio/Buffer;
    :cond_1e
    move/from16 v17, v4

    .end local v4    # "$i$f$seek":I
    .restart local v17    # "$i$f$seek":I
    const/4 v0, 0x0

    const-wide/16 v4, -0x1

    .local v4, "offset":J
    check-cast v0, Lokio/Segment;

    const/4 v1, 0x0

    .line 1503
    .local v0, "s":Lokio/Segment;
    .local v1, "$i$a$2$seek":I
    const-wide/16 v6, -0x1

    return-wide v6

    .line 1500
    .end local v0    # "s":Lokio/Segment;
    .end local v1    # "$i$a$2$seek":I
    .end local v4    # "offset":J
    .end local v7    # "fromIndex$iv":J
    .end local v9    # "this_$iv":Lokio/Buffer;
    .end local v17    # "$i$f$seek":I
    :cond_1f
    move v1, v6

    move v0, v1

    .local v0, "$i$a$1$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fromIndex < 0: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$1$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    .line 91
    new-instance v0, Lokio/Buffer$inputStream$1;

    invoke-direct {v0, p0}, Lokio/Buffer$inputStream$1;-><init>(Lokio/Buffer;)V

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1618
    const/4 v0, 0x1

    return v0
.end method

.method public final md5()Lokio/ByteString;
    .locals 1

    .line 1625
    const-string v0, "MD5"

    invoke-direct {p0, v0}, Lokio/Buffer;->digest(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public outputStream()Ljava/io/OutputStream;
    .locals 1

    .line 56
    new-instance v0, Lokio/Buffer$outputStream$1;

    invoke-direct {v0, p0}, Lokio/Buffer$outputStream$1;-><init>(Lokio/Buffer;)V

    check-cast v0, Ljava/io/OutputStream;

    return-object v0
.end method

.method public peek()Lokio/BufferedSource;
    .locals 2

    .line 87
    new-instance v0, Lokio/PeekSource;

    move-object v1, p0

    check-cast v1, Lokio/BufferedSource;

    invoke-direct {v0, v1}, Lokio/PeekSource;-><init>(Lokio/BufferedSource;)V

    check-cast v0, Lokio/Source;

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    return-object v0
.end method

.method public rangeEquals(JLokio/ByteString;)Z
    .locals 7
    .param p1, "offset"    # J
    .param p3, "bytes"    # Lokio/ByteString;

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    move-result v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;II)Z

    move-result v0

    return v0
.end method

.method public rangeEquals(JLokio/ByteString;II)Z
    .locals 6
    .param p1, "offset"    # J
    .param p3, "bytes"    # Lokio/ByteString;
    .param p4, "bytesOffset"    # I
    .param p5, "byteCount"    # I

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1565
    nop

    .line 1566
    nop

    .line 1567
    nop

    .line 1568
    nop

    .line 1569
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    if-ltz p4, :cond_3

    if-ltz p5, :cond_3

    .line 1568
    iget-wide v2, p0, Lokio/Buffer;->size:J

    sub-long/2addr v2, p1

    int-to-long v4, p5

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    .line 1569
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    move-result v0

    sub-int/2addr v0, p4

    if-ge v0, p5, :cond_0

    goto :goto_1

    .line 1572
    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p5, :cond_2

    .line 1573
    .local v0, "i":I
    int-to-long v2, v0

    add-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v2

    add-int v3, p4, v0

    invoke-virtual {p3, v3}, Lokio/ByteString;->getByte(I)B

    move-result v3

    if-eq v2, v3, :cond_1

    .line 1574
    return v1

    .line 1572
    :cond_1
    nop

    .end local v0    # "i":I
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1577
    :cond_2
    const/4 v0, 0x1

    return v0

    .line 1570
    :cond_3
    :goto_1
    return v1
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6
    .param p1, "sink"    # Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v0, :cond_1

    .line 856
    .local v0, "s":Lokio/Segment;
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget v2, v0, Lokio/Segment;->limit:I

    iget v3, v0, Lokio/Segment;->pos:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 857
    .local v1, "toCopy":I
    iget-object v2, v0, Lokio/Segment;->data:[B

    iget v3, v0, Lokio/Segment;->pos:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 859
    iget v2, v0, Lokio/Segment;->pos:I

    add-int/2addr v2, v1

    iput v2, v0, Lokio/Segment;->pos:I

    .line 860
    iget-wide v2, p0, Lokio/Buffer;->size:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .line 862
    iget v2, v0, Lokio/Segment;->pos:I

    iget v3, v0, Lokio/Segment;->limit:I

    if-ne v2, v3, :cond_0

    .line 863
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v2

    iput-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 864
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 867
    :cond_0
    return v1

    .line 854
    .end local v0    # "s":Lokio/Segment;
    .end local v1    # "toCopy":I
    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public read([B)I
    .locals 2
    .param p1, "sink"    # [B

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lokio/Buffer;->read([BII)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 7
    .param p1, "sink"    # [B
    .param p2, "offset"    # I
    .param p3, "byteCount"    # I

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lokio/-Util;->checkOffsetAndCount(JJJ)V

    .line 837
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v0, :cond_1

    .line 838
    .local v0, "s":Lokio/Segment;
    iget v1, v0, Lokio/Segment;->limit:I

    iget v2, v0, Lokio/Segment;->pos:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 839
    .local v1, "toCopy":I
    iget-object v2, v0, Lokio/Segment;->data:[B

    iget v3, v0, Lokio/Segment;->pos:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 841
    iget v2, v0, Lokio/Segment;->pos:I

    add-int/2addr v2, v1

    iput v2, v0, Lokio/Segment;->pos:I

    .line 842
    iget-wide v2, p0, Lokio/Buffer;->size:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .line 844
    iget v2, v0, Lokio/Segment;->pos:I

    iget v3, v0, Lokio/Segment;->limit:I

    if-ne v2, v3, :cond_0

    .line 845
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v2

    iput-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 846
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 849
    :cond_0
    return v1

    .line 837
    .end local v0    # "s":Lokio/Segment;
    .end local v1    # "toCopy":I
    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public read(Lokio/Buffer;J)J
    .locals 6
    .param p1, "sink"    # Lokio/Buffer;
    .param p2, "byteCount"    # J

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    move-wide v0, p2

    .line 1381
    .local v0, "byteCount":J
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_3

    .line 1382
    iget-wide v4, p0, Lokio/Buffer;->size:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    const-wide/16 v2, -0x1

    return-wide v2

    .line 1383
    :cond_1
    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    iget-wide v0, p0, Lokio/Buffer;->size:J

    .line 1384
    :cond_2
    invoke-virtual {p1, p0, v0, v1}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 1385
    return-wide v0

    .line 1381
    :cond_3
    move v2, v5

    .local v2, "$i$a$1$require":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "byteCount < 0: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "$i$a$1$require":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    throw v3
.end method

.method public readAll(Lokio/Sink;)J
    .locals 4
    .param p1, "sink"    # Lokio/Sink;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    iget-wide v0, p0, Lokio/Buffer;->size:J

    .line 647
    .local v0, "byteCount":J
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 648
    invoke-interface {p1, p0, v0, v1}, Lokio/Sink;->write(Lokio/Buffer;J)V

    .line 650
    :cond_0
    return-wide v0
.end method

.method public final readAndWriteUnsafe()Lokio/Buffer$UnsafeCursor;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lokio/Buffer;->readAndWriteUnsafe$default(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lokio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public final readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;
    .locals 3
    .param p1, "unsafeCursor"    # Lokio/Buffer$UnsafeCursor;

    const-string/jumbo v0, "unsafeCursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1770
    iget-object v0, p1, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 1772
    move-object v0, p0

    check-cast v0, Lokio/Buffer;

    iput-object v0, p1, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 1773
    iput-boolean v1, p1, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 1774
    return-object p1

    .line 1770
    :cond_1
    move v0, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already attached to a buffer"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readByte()B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 263
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 265
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 266
    .local v0, "segment":Lokio/Segment;
    :cond_0
    iget v1, v0, Lokio/Segment;->pos:I

    .line 267
    .local v1, "pos":I
    iget v2, v0, Lokio/Segment;->limit:I

    .line 269
    .local v2, "limit":I
    iget-object v3, v0, Lokio/Segment;->data:[B

    .line 270
    .local v3, "data":[B
    add-int/lit8 v4, v1, 0x1

    .end local v1    # "pos":I
    .local v4, "pos":I
    aget-byte v1, v3, v1

    .line 271
    .local v1, "b":B
    iget-wide v5, p0, Lokio/Buffer;->size:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lokio/Buffer;->size:J

    .line 273
    if-ne v4, v2, :cond_1

    .line 274
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v5

    iput-object v5, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 275
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    goto :goto_0

    .line 277
    :cond_1
    iput v4, v0, Lokio/Segment;->pos:I

    .line 278
    :goto_0
    nop

    .line 280
    return v1

    .line 263
    .end local v0    # "segment":Lokio/Segment;
    .end local v1    # "b":B
    .end local v2    # "limit":I
    .end local v3    # "data":[B
    .end local v4    # "pos":I
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readByteArray()[B
    .locals 2

    .line 810
    iget-wide v0, p0, Lokio/Buffer;->size:J

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readByteArray(J)[B

    move-result-object v0

    return-object v0
.end method

.method public readByteArray(J)[B
    .locals 4
    .param p1, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 814
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const v0, 0x7fffffff

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 815
    iget-wide v0, p0, Lokio/Buffer;->size:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    .line 817
    long-to-int v0, p1

    new-array v0, v0, [B

    .line 818
    .local v0, "result":[B
    invoke-virtual {p0, v0}, Lokio/Buffer;->readFully([B)V

    .line 819
    return-object v0

    .line 815
    .end local v0    # "result":[B
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    .line 814
    :cond_2
    move v0, v1

    .local v0, "$i$a$1$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$1$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public readByteString()Lokio/ByteString;
    .locals 2

    .line 519
    new-instance v0, Lokio/ByteString;

    invoke-virtual {p0}, Lokio/Buffer;->readByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/ByteString;-><init>([B)V

    return-object v0
.end method

.method public readByteString(J)Lokio/ByteString;
    .locals 2
    .param p1, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 522
    new-instance v0, Lokio/ByteString;

    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->readByteArray(J)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/ByteString;-><init>([B)V

    return-object v0
.end method

.method public readDecimalLong()J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 399
    move-object/from16 v0, p0

    iget-wide v1, v0, Lokio/Buffer;->size:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_e

    .line 402
    const-wide/16 v1, 0x0

    .line 403
    .local v1, "value":J
    const/4 v3, 0x0

    .line 404
    .local v3, "seen":I
    const/4 v4, 0x0

    .line 405
    .local v4, "negative":Z
    const/4 v5, 0x0

    .line 407
    .local v5, "done":Z
    const-wide v6, -0xcccccccccccccccL

    .line 408
    .local v6, "overflowZone":J
    const-wide/16 v8, -0x7

    .line 410
    .local v8, "overflowDigit":J
    :goto_0
    nop

    .line 411
    iget-object v10, v0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v10, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 413
    .local v10, "segment":Lokio/Segment;
    :cond_0
    iget-object v11, v10, Lokio/Segment;->data:[B

    .line 414
    .local v11, "data":[B
    iget v12, v10, Lokio/Segment;->pos:I

    .line 415
    .local v12, "pos":I
    iget v13, v10, Lokio/Segment;->limit:I

    .line 417
    .local v13, "limit":I
    :goto_1
    if-ge v12, v13, :cond_9

    .line 418
    aget-byte v14, v11, v12

    .line 419
    .local v14, "b":B
    const/16 v15, 0x30

    int-to-byte v15, v15

    if-lt v14, v15, :cond_6

    move/from16 v16, v5

    .end local v5    # "done":Z
    .local v16, "done":Z
    const/16 v5, 0x39

    int-to-byte v5, v5

    if-gt v14, v5, :cond_5

    .line 420
    sub-int/2addr v15, v14

    .line 423
    .local v15, "digit":I
    cmp-long v5, v1, v6

    if-ltz v5, :cond_3

    cmp-long v5, v1, v6

    if-nez v5, :cond_1

    move-wide/from16 v17, v6

    .end local v6    # "overflowZone":J
    .local v17, "overflowZone":J
    int-to-long v5, v15

    cmp-long v5, v5, v8

    if-gez v5, :cond_2

    goto :goto_2

    .end local v17    # "overflowZone":J
    .restart local v6    # "overflowZone":J
    :cond_1
    move-wide/from16 v17, v6

    .line 428
    .end local v6    # "overflowZone":J
    .restart local v17    # "overflowZone":J
    :cond_2
    const-wide/16 v5, 0xa

    mul-long/2addr v1, v5

    .line 429
    int-to-long v5, v15

    add-long/2addr v1, v5

    move-object/from16 v19, v11

    .end local v15    # "digit":I
    goto :goto_4

    .line 423
    .end local v17    # "overflowZone":J
    .restart local v6    # "overflowZone":J
    .restart local v15    # "digit":I
    :cond_3
    move-wide/from16 v17, v6

    .line 424
    .end local v6    # "overflowZone":J
    .restart local v17    # "overflowZone":J
    :goto_2
    new-instance v5, Lokio/Buffer;

    invoke-direct {v5}, Lokio/Buffer;-><init>()V

    invoke-virtual {v5, v1, v2}, Lokio/Buffer;->writeDecimalLong(J)Lokio/Buffer;

    move-result-object v5

    invoke-virtual {v5, v14}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    move-result-object v5

    .line 425
    .local v5, "buffer":Lokio/Buffer;
    if-nez v4, :cond_4

    invoke-virtual {v5}, Lokio/Buffer;->readByte()B

    .line 426
    :cond_4
    new-instance v6, Ljava/lang/NumberFormatException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v11

    .end local v11    # "data":[B
    .local v19, "data":[B
    const-string v11, "Number too large: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    throw v6

    .line 419
    .end local v5    # "buffer":Lokio/Buffer;
    .end local v15    # "digit":I
    .end local v17    # "overflowZone":J
    .end local v19    # "data":[B
    .restart local v6    # "overflowZone":J
    .restart local v11    # "data":[B
    :cond_5
    move-wide/from16 v17, v6

    move-object/from16 v19, v11

    .end local v6    # "overflowZone":J
    .end local v11    # "data":[B
    .restart local v17    # "overflowZone":J
    .restart local v19    # "data":[B
    goto :goto_3

    .end local v16    # "done":Z
    .end local v17    # "overflowZone":J
    .end local v19    # "data":[B
    .local v5, "done":Z
    .restart local v6    # "overflowZone":J
    .restart local v11    # "data":[B
    :cond_6
    move/from16 v16, v5

    move-wide/from16 v17, v6

    move-object/from16 v19, v11

    .line 430
    .end local v5    # "done":Z
    .end local v6    # "overflowZone":J
    .end local v11    # "data":[B
    .restart local v16    # "done":Z
    .restart local v17    # "overflowZone":J
    .restart local v19    # "data":[B
    :goto_3
    const/16 v5, 0x2d

    int-to-byte v5, v5

    if-ne v14, v5, :cond_7

    if-nez v3, :cond_7

    .line 431
    const/4 v4, 0x1

    .line 432
    const-wide/16 v5, 0x1

    sub-long/2addr v8, v5

    .line 442
    :goto_4
    nop

    .line 443
    add-int/lit8 v12, v12, 0x1

    .line 444
    nop

    .end local v14    # "b":B
    add-int/lit8 v3, v3, 0x1

    .line 417
    move/from16 v5, v16

    move-wide/from16 v6, v17

    move-object/from16 v11, v19

    goto/16 :goto_1

    .line 434
    .restart local v14    # "b":B
    :cond_7
    if-eqz v3, :cond_8

    .line 440
    const/4 v5, 0x1

    .line 441
    .end local v16    # "done":Z
    .restart local v5    # "done":Z
    goto :goto_5

    .line 435
    .end local v5    # "done":Z
    .restart local v16    # "done":Z
    :cond_8
    new-instance v5, Ljava/lang/NumberFormatException;

    .line 436
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Expected leading [0-9] or \'-\' character but was 0x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 437
    nop

    .line 436
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 435
    invoke-direct {v5, v6}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    throw v5

    .line 417
    .end local v14    # "b":B
    .end local v16    # "done":Z
    .end local v17    # "overflowZone":J
    .end local v19    # "data":[B
    .restart local v5    # "done":Z
    .restart local v6    # "overflowZone":J
    .restart local v11    # "data":[B
    :cond_9
    move/from16 v16, v5

    move-wide/from16 v17, v6

    move-object/from16 v19, v11

    .line 447
    .end local v6    # "overflowZone":J
    .end local v11    # "data":[B
    .restart local v17    # "overflowZone":J
    .restart local v19    # "data":[B
    :goto_5
    if-ne v12, v13, :cond_a

    .line 448
    invoke-virtual {v10}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v6

    iput-object v6, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 449
    invoke-static {v10}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    goto :goto_6

    .line 451
    :cond_a
    iput v12, v10, Lokio/Segment;->pos:I

    .line 452
    :goto_6
    nop

    .line 453
    if-nez v5, :cond_c

    iget-object v6, v0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    move-wide/from16 v6, v17

    goto/16 :goto_0

    .line 455
    .end local v10    # "segment":Lokio/Segment;
    .end local v12    # "pos":I
    .end local v13    # "limit":I
    .end local v19    # "data":[B
    :cond_c
    :goto_7
    iget-wide v6, v0, Lokio/Buffer;->size:J

    int-to-long v10, v3

    sub-long/2addr v6, v10

    iput-wide v6, v0, Lokio/Buffer;->size:J

    .line 456
    if-eqz v4, :cond_d

    move-wide v6, v1

    goto :goto_8

    :cond_d
    neg-long v6, v1

    :goto_8
    return-wide v6

    .line 399
    .end local v1    # "value":J
    .end local v3    # "seen":I
    .end local v4    # "negative":Z
    .end local v5    # "done":Z
    .end local v8    # "overflowDigit":J
    .end local v17    # "overflowZone":J
    :cond_e
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public final readFrom(Ljava/io/InputStream;)Lokio/Buffer;
    .locals 3
    .param p1, "input"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lokio/Buffer;->readFrom(Ljava/io/InputStream;JZ)V

    .line 216
    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;J)Lokio/Buffer;
    .locals 3
    .param p1, "input"    # Ljava/io/InputStream;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 223
    invoke-direct {p0, p1, p2, p3, v1}, Lokio/Buffer;->readFrom(Ljava/io/InputStream;JZ)V

    .line 224
    return-object p0

    .line 222
    :cond_1
    move v0, v1

    .local v0, "$i$a$1$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$1$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public readFully(Lokio/Buffer;J)V
    .locals 3
    .param p1, "sink"    # Lokio/Buffer;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    iget-wide v0, p0, Lokio/Buffer;->size:J

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    .line 641
    invoke-virtual {p1, p0, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 642
    return-void

    .line 638
    :cond_0
    invoke-virtual {p1, p0, v0, v1}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 639
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readFully([B)V
    .locals 3
    .param p1, "sink"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-string/jumbo v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    const/4 v0, 0x0

    .line 827
    .local v0, "offset":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 828
    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lokio/Buffer;->read([BII)I

    move-result v1

    .line 829
    .local v1, "read":I
    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 830
    add-int/2addr v0, v1

    .line 827
    .end local v1    # "read":I
    goto :goto_0

    .line 829
    .restart local v1    # "read":I
    :cond_0
    new-instance v2, Ljava/io/EOFException;

    invoke-direct {v2}, Ljava/io/EOFException;-><init>()V

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    .line 832
    .end local v1    # "read":I
    :cond_1
    return-void
.end method

.method public readHexadecimalUnsignedLong()J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 461
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    .line 463
    const-wide/16 v0, 0x0

    .line 464
    .local v0, "value":J
    const/4 v4, 0x0

    .line 465
    .local v4, "seen":I
    const/4 v5, 0x0

    .local v5, "done":Z
    const/4 v6, 0x0

    .line 467
    :cond_0
    nop

    .line 468
    iget-object v7, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v7, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 470
    .local v7, "segment":Lokio/Segment;
    :cond_1
    iget-object v8, v7, Lokio/Segment;->data:[B

    .line 471
    .local v8, "data":[B
    iget v9, v7, Lokio/Segment;->pos:I

    .line 472
    .local v9, "pos":I
    iget v10, v7, Lokio/Segment;->limit:I

    .line 474
    .local v10, "limit":I
    :goto_0
    if-ge v9, v10, :cond_7

    .line 475
    .local v6, "digit":I
    nop

    .line 477
    aget-byte v11, v8, v9

    .line 478
    .local v11, "b":B
    const/16 v12, 0x30

    int-to-byte v12, v12

    if-lt v11, v12, :cond_2

    const/16 v13, 0x39

    int-to-byte v13, v13

    if-gt v11, v13, :cond_2

    .line 479
    sub-int v6, v11, v12

    goto :goto_1

    .line 480
    :cond_2
    const/16 v12, 0x61

    int-to-byte v12, v12

    if-lt v11, v12, :cond_3

    const/16 v13, 0x66

    int-to-byte v13, v13

    if-gt v11, v13, :cond_3

    .line 481
    sub-int v12, v11, v12

    add-int/lit8 v12, v12, 0xa

    move v6, v12

    .end local v6    # "digit":I
    .local v12, "digit":I
    goto :goto_1

    .line 482
    .end local v12    # "digit":I
    .restart local v6    # "digit":I
    :cond_3
    const/16 v12, 0x41

    int-to-byte v12, v12

    if-lt v11, v12, :cond_5

    const/16 v13, 0x46

    int-to-byte v13, v13

    if-gt v11, v13, :cond_5

    .line 483
    sub-int v12, v11, v12

    add-int/lit8 v12, v12, 0xa

    move v6, v12

    .line 493
    :goto_1
    nop

    .line 496
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v12, v0

    cmp-long v12, v12, v2

    if-nez v12, :cond_4

    .line 501
    const/4 v12, 0x4

    shl-long/2addr v0, v12

    .line 502
    int-to-long v12, v6

    or-long/2addr v0, v12

    .line 503
    add-int/lit8 v9, v9, 0x1

    .line 504
    nop

    .end local v6    # "digit":I
    .end local v11    # "b":B
    add-int/lit8 v4, v4, 0x1

    .line 474
    goto :goto_0

    .line 497
    .restart local v6    # "digit":I
    .restart local v11    # "b":B
    :cond_4
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->writeHexadecimalUnsignedLong(J)Lokio/Buffer;

    move-result-object v2

    invoke-virtual {v2, v11}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    move-result-object v2

    .line 498
    .local v2, "buffer":Lokio/Buffer;
    new-instance v3, Ljava/lang/NumberFormatException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Number too large: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v12}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    throw v3

    .line 485
    .end local v2    # "buffer":Lokio/Buffer;
    :cond_5
    if-eqz v4, :cond_6

    .line 491
    const/4 v5, 0x1

    .line 492
    goto :goto_2

    .line 486
    :cond_6
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 487
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 488
    nop

    .line 487
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 486
    invoke-direct {v2, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    .line 507
    .end local v6    # "digit":I
    .end local v11    # "b":B
    :cond_7
    :goto_2
    if-ne v9, v10, :cond_8

    .line 508
    invoke-virtual {v7}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v11

    iput-object v11, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 509
    invoke-static {v7}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    goto :goto_3

    .line 511
    :cond_8
    iput v9, v7, Lokio/Segment;->pos:I

    .line 512
    :goto_3
    nop

    .line 513
    if-nez v5, :cond_9

    iget-object v11, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v11, :cond_0

    .line 515
    .end local v7    # "segment":Lokio/Segment;
    .end local v8    # "data":[B
    .end local v9    # "pos":I
    .end local v10    # "limit":I
    :cond_9
    iget-wide v2, p0, Lokio/Buffer;->size:J

    int-to-long v6, v4

    sub-long/2addr v2, v6

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .line 516
    return-wide v0

    .line 461
    .end local v0    # "value":J
    .end local v4    # "seen":I
    .end local v5    # "done":Z
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readInt()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 322
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    .line 324
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 325
    .local v0, "segment":Lokio/Segment;
    :cond_0
    iget v1, v0, Lokio/Segment;->pos:I

    .line 326
    .local v1, "pos":I
    iget v4, v0, Lokio/Segment;->limit:I

    .line 329
    .local v4, "limit":I
    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-gez v5, :cond_1

    .line 330
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    move-result v2

    .local v2, "$receiver$iv":B
    const/16 v3, 0xff

    .local v3, "other$iv":I
    move v5, v6

    .line 2242
    .local v5, "$i$f$and":I
    and-int/2addr v2, v3

    .line 330
    .end local v2    # "$receiver$iv":B
    .end local v3    # "other$iv":I
    .end local v5    # "$i$f$and":I
    shl-int/lit8 v2, v2, 0x18

    .line 331
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    move-result v3

    .local v3, "$receiver$iv":B
    const/16 v6, 0xff

    .line 2243
    .restart local v5    # "$i$f$and":I
    .local v6, "other$iv":I
    and-int/2addr v3, v6

    .line 331
    .end local v3    # "$receiver$iv":B
    .end local v5    # "$i$f$and":I
    .end local v6    # "other$iv":I
    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    .line 332
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    move-result v3

    .restart local v3    # "$receiver$iv":B
    const/16 v6, 0xff

    .line 2244
    .restart local v5    # "$i$f$and":I
    .restart local v6    # "other$iv":I
    and-int/2addr v3, v6

    .line 332
    .end local v3    # "$receiver$iv":B
    .end local v5    # "$i$f$and":I
    .end local v6    # "other$iv":I
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    .line 333
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    move-result v3

    .restart local v3    # "$receiver$iv":B
    const/16 v6, 0xff

    .line 2245
    .restart local v5    # "$i$f$and":I
    .restart local v6    # "other$iv":I
    and-int/2addr v3, v6

    .line 333
    .end local v3    # "$receiver$iv":B
    .end local v5    # "$i$f$and":I
    .end local v6    # "other$iv":I
    or-int/2addr v2, v3

    return v2

    .line 336
    :cond_1
    iget-object v5, v0, Lokio/Segment;->data:[B

    .line 337
    .local v5, "data":[B
    add-int/lit8 v7, v1, 0x1

    .end local v1    # "pos":I
    .local v7, "pos":I
    aget-byte v1, v5, v1

    .local v1, "$receiver$iv":B
    const/16 v8, 0xff

    .line 2246
    .local v6, "$i$f$and":I
    .local v8, "other$iv":I
    and-int/2addr v1, v8

    .line 337
    .end local v1    # "$receiver$iv":B
    .end local v6    # "$i$f$and":I
    .end local v8    # "other$iv":I
    shl-int/lit8 v1, v1, 0x18

    .line 338
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "pos":I
    .local v8, "pos":I
    aget-byte v7, v5, v7

    .local v7, "$receiver$iv":B
    const/16 v9, 0xff

    .line 2247
    .restart local v6    # "$i$f$and":I
    .local v9, "other$iv":I
    and-int/2addr v7, v9

    .line 338
    .end local v6    # "$i$f$and":I
    .end local v7    # "$receiver$iv":B
    .end local v9    # "other$iv":I
    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v1, v7

    .line 339
    add-int/lit8 v7, v8, 0x1

    .end local v8    # "pos":I
    .local v7, "pos":I
    aget-byte v8, v5, v8

    .local v8, "$receiver$iv":B
    const/16 v9, 0xff

    .line 2248
    .restart local v6    # "$i$f$and":I
    .restart local v9    # "other$iv":I
    and-int/2addr v8, v9

    .line 339
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    .end local v9    # "other$iv":I
    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v1, v8

    .line 340
    add-int/lit8 v8, v7, 0x1

    .end local v7    # "pos":I
    .local v8, "pos":I
    aget-byte v7, v5, v7

    .local v7, "$receiver$iv":B
    const/16 v9, 0xff

    .line 2249
    .restart local v6    # "$i$f$and":I
    .restart local v9    # "other$iv":I
    and-int v6, v7, v9

    .line 340
    .end local v6    # "$i$f$and":I
    .end local v7    # "$receiver$iv":B
    .end local v9    # "other$iv":I
    or-int/2addr v1, v6

    .line 337
    nop

    .line 341
    .local v1, "i":I
    iget-wide v6, p0, Lokio/Buffer;->size:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lokio/Buffer;->size:J

    .line 343
    if-ne v8, v4, :cond_2

    .line 344
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v2

    iput-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 345
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    goto :goto_0

    .line 347
    :cond_2
    iput v8, v0, Lokio/Segment;->pos:I

    .line 348
    :goto_0
    nop

    .line 350
    return v1

    .line 322
    .end local v0    # "segment":Lokio/Segment;
    .end local v1    # "i":I
    .end local v4    # "limit":I
    .end local v5    # "data":[B
    .end local v8    # "pos":I
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readIntLe()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 392
    invoke-virtual {p0}, Lokio/Buffer;->readInt()I

    move-result v0

    invoke-static {v0}, Lokio/-Util;->reverseBytes(I)I

    move-result v0

    return v0
.end method

.method public readLong()J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 355
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    .line 357
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 358
    .local v0, "segment":Lokio/Segment;
    :cond_0
    iget v1, v0, Lokio/Segment;->pos:I

    .line 359
    .local v1, "pos":I
    iget v4, v0, Lokio/Segment;->limit:I

    .line 362
    .local v4, "limit":I
    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    const/16 v6, 0x20

    const/4 v7, 0x0

    if-gez v5, :cond_1

    .line 363
    invoke-virtual {p0}, Lokio/Buffer;->readInt()I

    move-result v2

    .local v2, "$receiver$iv":I
    const-wide v8, 0xffffffffL

    .local v8, "other$iv":J
    move v3, v7

    .local v3, "$i$f$and":I
    move-wide v7, v8

    .line 2250
    .end local v8    # "other$iv":J
    .local v7, "other$iv":J
    int-to-long v9, v2

    and-long/2addr v7, v9

    .line 363
    .end local v2    # "$receiver$iv":I
    .end local v3    # "$i$f$and":I
    .end local v7    # "other$iv":J
    shl-long v5, v7, v6

    .line 364
    invoke-virtual {p0}, Lokio/Buffer;->readInt()I

    move-result v2

    .restart local v2    # "$receiver$iv":I
    const-wide v7, 0xffffffffL

    .line 2251
    .restart local v3    # "$i$f$and":I
    .restart local v7    # "other$iv":J
    int-to-long v9, v2

    and-long v2, v9, v7

    .line 364
    .end local v2    # "$receiver$iv":I
    .end local v3    # "$i$f$and":I
    .end local v7    # "other$iv":J
    or-long/2addr v2, v5

    return-wide v2

    .line 367
    :cond_1
    iget-object v5, v0, Lokio/Segment;->data:[B

    .line 368
    .local v5, "data":[B
    add-int/lit8 v8, v1, 0x1

    .end local v1    # "pos":I
    .local v8, "pos":I
    aget-byte v1, v5, v1

    .local v1, "$receiver$iv":B
    const-wide/16 v9, 0xff

    .line 2252
    .local v7, "$i$f$and":I
    .local v9, "other$iv":J
    int-to-long v11, v1

    and-long/2addr v9, v11

    .line 368
    .end local v1    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v9    # "other$iv":J
    const/16 v1, 0x38

    shl-long/2addr v9, v1

    .line 369
    add-int/lit8 v1, v8, 0x1

    .end local v8    # "pos":I
    .local v1, "pos":I
    aget-byte v8, v5, v8

    .local v8, "$receiver$iv":B
    const-wide/16 v11, 0xff

    .line 2253
    .restart local v7    # "$i$f$and":I
    .local v11, "other$iv":J
    int-to-long v13, v8

    and-long/2addr v11, v13

    .line 369
    .end local v7    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    .end local v11    # "other$iv":J
    const/16 v8, 0x30

    shl-long/2addr v11, v8

    or-long v8, v9, v11

    .line 370
    add-int/lit8 v10, v1, 0x1

    .end local v1    # "pos":I
    .local v10, "pos":I
    aget-byte v1, v5, v1

    .local v1, "$receiver$iv":B
    const-wide/16 v11, 0xff

    .line 2254
    .restart local v7    # "$i$f$and":I
    .restart local v11    # "other$iv":J
    int-to-long v13, v1

    and-long/2addr v11, v13

    .line 370
    .end local v1    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v11    # "other$iv":J
    const/16 v1, 0x28

    shl-long/2addr v11, v1

    or-long/2addr v8, v11

    .line 371
    add-int/lit8 v1, v10, 0x1

    .end local v10    # "pos":I
    .local v1, "pos":I
    aget-byte v10, v5, v10

    .local v10, "$receiver$iv":B
    const-wide/16 v11, 0xff

    .line 2255
    .restart local v7    # "$i$f$and":I
    .restart local v11    # "other$iv":J
    int-to-long v13, v10

    and-long v10, v13, v11

    .line 371
    .end local v7    # "$i$f$and":I
    .end local v10    # "$receiver$iv":B
    .end local v11    # "other$iv":J
    shl-long/2addr v10, v6

    or-long/2addr v8, v10

    .line 372
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "pos":I
    .local v6, "pos":I
    aget-byte v1, v5, v1

    .local v1, "$receiver$iv":B
    const-wide/16 v10, 0xff

    .line 2256
    .restart local v7    # "$i$f$and":I
    .local v10, "other$iv":J
    int-to-long v12, v1

    and-long/2addr v10, v12

    .line 372
    .end local v1    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v10    # "other$iv":J
    const/16 v1, 0x18

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    .line 373
    add-int/lit8 v1, v6, 0x1

    .end local v6    # "pos":I
    .local v1, "pos":I
    aget-byte v6, v5, v6

    .local v6, "$receiver$iv":B
    const-wide/16 v10, 0xff

    .line 2257
    .restart local v7    # "$i$f$and":I
    .restart local v10    # "other$iv":J
    int-to-long v12, v6

    and-long/2addr v10, v12

    .line 373
    .end local v6    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v10    # "other$iv":J
    const/16 v6, 0x10

    shl-long/2addr v10, v6

    or-long/2addr v8, v10

    .line 374
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "pos":I
    .local v6, "pos":I
    aget-byte v1, v5, v1

    .local v1, "$receiver$iv":B
    const-wide/16 v10, 0xff

    .line 2258
    .restart local v7    # "$i$f$and":I
    .restart local v10    # "other$iv":J
    int-to-long v12, v1

    and-long/2addr v10, v12

    .line 374
    .end local v1    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v10    # "other$iv":J
    const/16 v1, 0x8

    shl-long/2addr v10, v1

    or-long/2addr v8, v10

    .line 375
    add-int/lit8 v1, v6, 0x1

    .end local v6    # "pos":I
    .local v1, "pos":I
    aget-byte v6, v5, v6

    .local v6, "$receiver$iv":B
    const-wide/16 v10, 0xff

    .line 2259
    .restart local v7    # "$i$f$and":I
    .restart local v10    # "other$iv":J
    int-to-long v12, v6

    and-long v6, v12, v10

    .line 375
    .end local v6    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v10    # "other$iv":J
    or-long/2addr v6, v8

    .line 368
    nop

    .line 376
    .local v6, "v":J
    iget-wide v8, p0, Lokio/Buffer;->size:J

    sub-long/2addr v8, v2

    iput-wide v8, p0, Lokio/Buffer;->size:J

    .line 378
    if-ne v1, v4, :cond_2

    .line 379
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v2

    iput-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 380
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    goto :goto_0

    .line 382
    :cond_2
    iput v1, v0, Lokio/Segment;->pos:I

    .line 383
    :goto_0
    nop

    .line 385
    return-wide v6

    .line 355
    .end local v0    # "segment":Lokio/Segment;
    .end local v1    # "pos":I
    .end local v4    # "limit":I
    .end local v5    # "data":[B
    .end local v6    # "v":J
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readLongLe()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 395
    invoke-virtual {p0}, Lokio/Buffer;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lokio/-Util;->reverseBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public readShort()S
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 294
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    .line 296
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 297
    .local v0, "segment":Lokio/Segment;
    :cond_0
    iget v1, v0, Lokio/Segment;->pos:I

    .line 298
    .local v1, "pos":I
    iget v4, v0, Lokio/Segment;->limit:I

    .line 301
    .local v4, "limit":I
    sub-int v5, v4, v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ge v5, v6, :cond_1

    .line 302
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    move-result v2

    .local v2, "$receiver$iv":B
    const/16 v3, 0xff

    .local v3, "other$iv":I
    move v5, v7

    .line 2238
    .local v5, "$i$f$and":I
    and-int/2addr v2, v3

    .line 302
    .end local v2    # "$receiver$iv":B
    .end local v3    # "other$iv":I
    .end local v5    # "$i$f$and":I
    shl-int/lit8 v2, v2, 0x8

    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    move-result v3

    .local v3, "$receiver$iv":B
    const/16 v6, 0xff

    .line 2239
    .restart local v5    # "$i$f$and":I
    .local v6, "other$iv":I
    and-int/2addr v3, v6

    .line 302
    .end local v3    # "$receiver$iv":B
    .end local v5    # "$i$f$and":I
    .end local v6    # "other$iv":I
    or-int/2addr v2, v3

    .line 303
    .local v2, "s":I
    int-to-short v3, v2

    return v3

    .line 306
    .end local v2    # "s":I
    :cond_1
    iget-object v5, v0, Lokio/Segment;->data:[B

    .line 307
    .local v5, "data":[B
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "pos":I
    .local v6, "pos":I
    aget-byte v1, v5, v1

    .local v1, "$receiver$iv":B
    const/16 v8, 0xff

    .line 2240
    .local v7, "$i$f$and":I
    .local v8, "other$iv":I
    and-int/2addr v1, v8

    .line 307
    .end local v1    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v8    # "other$iv":I
    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v8, v6, 0x1

    .end local v6    # "pos":I
    .local v8, "pos":I
    aget-byte v6, v5, v6

    .local v6, "$receiver$iv":B
    const/16 v9, 0xff

    .line 2241
    .restart local v7    # "$i$f$and":I
    .local v9, "other$iv":I
    and-int/2addr v6, v9

    .line 307
    .end local v6    # "$receiver$iv":B
    .end local v7    # "$i$f$and":I
    .end local v9    # "other$iv":I
    or-int/2addr v1, v6

    .line 308
    .local v1, "s":I
    iget-wide v6, p0, Lokio/Buffer;->size:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lokio/Buffer;->size:J

    .line 310
    if-ne v8, v4, :cond_2

    .line 311
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v2

    iput-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 312
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    goto :goto_0

    .line 314
    :cond_2
    iput v8, v0, Lokio/Segment;->pos:I

    .line 315
    :goto_0
    nop

    .line 317
    int-to-short v2, v1

    return v2

    .line 294
    .end local v0    # "segment":Lokio/Segment;
    .end local v1    # "s":I
    .end local v4    # "limit":I
    .end local v5    # "data":[B
    .end local v8    # "pos":I
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readShortLe()S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 389
    invoke-virtual {p0}, Lokio/Buffer;->readShort()S

    move-result v0

    invoke-static {v0}, Lokio/-Util;->reverseBytes(S)S

    move-result v0

    return v0
.end method

.method public readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6
    .param p1, "byteCount"    # J
    .param p3, "charset"    # Ljava/nio/charset/Charset;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-string v0, "charset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    const v2, 0x7fffffff

    int-to-long v4, v2

    cmp-long v2, p1, v4

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_6

    .line 663
    iget-wide v2, p0, Lokio/Buffer;->size:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_5

    .line 664
    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    .line 666
    :cond_1
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 667
    .local v0, "s":Lokio/Segment;
    :cond_2
    iget v1, v0, Lokio/Segment;->pos:I

    int-to-long v1, v1

    add-long/2addr v1, p1

    iget v3, v0, Lokio/Segment;->limit:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    .line 669
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->readByteArray(J)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    .line 672
    :cond_3
    iget-object v1, v0, Lokio/Segment;->data:[B

    iget v2, v0, Lokio/Segment;->pos:I

    long-to-int v3, p1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v3, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v1, v4

    .line 673
    .local v1, "result":Ljava/lang/String;
    iget v2, v0, Lokio/Segment;->pos:I

    long-to-int v3, p1

    add-int/2addr v2, v3

    iput v2, v0, Lokio/Segment;->pos:I

    .line 674
    iget-wide v2, p0, Lokio/Buffer;->size:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .line 676
    iget v2, v0, Lokio/Segment;->pos:I

    iget v3, v0, Lokio/Segment;->limit:I

    if-ne v2, v3, :cond_4

    .line 677
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v2

    iput-object v2, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 678
    invoke-static {v0}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 681
    :cond_4
    return-object v1

    .line 663
    .end local v0    # "s":Lokio/Segment;
    .end local v1    # "result":Ljava/lang/String;
    :cond_5
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    .line 662
    :cond_6
    move v0, v3

    .local v0, "$i$a$1$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$1$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2
    .param p1, "charset"    # Ljava/nio/charset/Charset;

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    iget-wide v0, p0, Lokio/Buffer;->size:J

    invoke-virtual {p0, v0, v1, p1}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUnsafe()Lokio/Buffer$UnsafeCursor;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lokio/Buffer;->readUnsafe$default(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lokio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public final readUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;
    .locals 2
    .param p1, "unsafeCursor"    # Lokio/Buffer$UnsafeCursor;

    const-string/jumbo v0, "unsafeCursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1761
    iget-object v0, p1, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 1763
    move-object v0, p0

    check-cast v0, Lokio/Buffer;

    iput-object v0, p1, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 1764
    iput-boolean v1, p1, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 1765
    return-object p1

    .line 1761
    :cond_1
    move v0, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already attached to a buffer"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readUtf8()Ljava/lang/String;
    .locals 3

    .line 653
    iget-wide v0, p0, Lokio/Buffer;->size:J

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8(J)Ljava/lang/String;
    .locals 1
    .param p1, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 656
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8CodePoint()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 735
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    .line 737
    invoke-virtual {p0, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v0

    .local v0, "b0":B
    const/4 v1, 0x0

    move v2, v1

    .local v2, "codePoint":I
    move v3, v1

    .local v3, "min":I
    move v4, v1

    .line 738
    .local v4, "byteCount":I
    nop

    .line 739
    nop

    .line 740
    nop

    .line 742
    nop

    .line 743
    const/16 v5, 0x80

    .local v5, "other$iv":I
    move v6, v1

    .local v6, "$i$f$and":I
    move v7, v0

    .line 2263
    .local v7, "$receiver$iv":B
    and-int/2addr v5, v7

    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v7    # "$receiver$iv":B
    const v7, 0xfffd

    if-nez v5, :cond_0

    .line 745
    const/16 v5, 0x7f

    .restart local v5    # "other$iv":I
    .restart local v6    # "$i$f$and":I
    move v8, v0

    .line 2264
    .local v8, "$receiver$iv":B
    and-int v2, v8, v5

    .line 746
    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    const/4 v4, 0x1

    .line 747
    const/4 v3, 0x0

    goto :goto_0

    .line 749
    :cond_0
    const/16 v5, 0xe0

    .restart local v5    # "other$iv":I
    .restart local v6    # "$i$f$and":I
    move v8, v0

    .line 2265
    .restart local v8    # "$receiver$iv":B
    and-int/2addr v5, v8

    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    const/16 v8, 0xc0

    if-ne v5, v8, :cond_1

    .line 751
    const/16 v5, 0x1f

    .restart local v5    # "other$iv":I
    .restart local v6    # "$i$f$and":I
    move v8, v0

    .line 2266
    .restart local v8    # "$receiver$iv":B
    and-int v2, v8, v5

    .line 752
    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    const/4 v4, 0x2

    .line 753
    const/16 v3, 0x80

    goto :goto_0

    .line 755
    :cond_1
    const/16 v5, 0xf0

    .restart local v5    # "other$iv":I
    .restart local v6    # "$i$f$and":I
    move v8, v0

    .line 2267
    .restart local v8    # "$receiver$iv":B
    and-int/2addr v5, v8

    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    const/16 v8, 0xe0

    if-ne v5, v8, :cond_2

    .line 757
    const/16 v5, 0xf

    .restart local v5    # "other$iv":I
    .restart local v6    # "$i$f$and":I
    move v8, v0

    .line 2268
    .restart local v8    # "$receiver$iv":B
    and-int v2, v8, v5

    .line 758
    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    const/4 v4, 0x3

    .line 759
    const/16 v3, 0x800

    goto :goto_0

    .line 761
    :cond_2
    const/16 v5, 0xf8

    .restart local v5    # "other$iv":I
    .restart local v6    # "$i$f$and":I
    move v8, v0

    .line 2269
    .restart local v8    # "$receiver$iv":B
    and-int/2addr v5, v8

    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    const/16 v8, 0xf0

    if-ne v5, v8, :cond_a

    .line 763
    const/4 v5, 0x7

    .restart local v5    # "other$iv":I
    .restart local v6    # "$i$f$and":I
    move v8, v0

    .line 2270
    .restart local v8    # "$receiver$iv":B
    and-int v2, v8, v5

    .line 764
    .end local v5    # "other$iv":I
    .end local v6    # "$i$f$and":I
    .end local v8    # "$receiver$iv":B
    const/4 v4, 0x4

    .line 765
    const/high16 v3, 0x10000

    .line 772
    :goto_0
    nop

    .line 774
    iget-wide v5, p0, Lokio/Buffer;->size:J

    int-to-long v8, v4

    cmp-long v5, v5, v8

    if-ltz v5, :cond_9

    .line 782
    const/4 v5, 0x1

    :goto_1
    if-ge v5, v4, :cond_4

    .line 783
    .local v5, "i":I
    int-to-long v8, v5

    invoke-virtual {p0, v8, v9}, Lokio/Buffer;->getByte(J)B

    move-result v6

    .line 784
    .local v6, "b":B
    const/16 v8, 0xc0

    .local v8, "other$iv":I
    move v9, v6

    .line 2271
    .local v1, "$i$f$and":I
    .local v9, "$receiver$iv":B
    and-int/2addr v8, v9

    .end local v1    # "$i$f$and":I
    .end local v8    # "other$iv":I
    .end local v9    # "$receiver$iv":B
    const/16 v9, 0x80

    if-ne v8, v9, :cond_3

    .line 786
    shl-int/lit8 v2, v2, 0x6

    .line 787
    const/16 v8, 0x3f

    .restart local v8    # "other$iv":I
    move v9, v6

    .line 2272
    .restart local v1    # "$i$f$and":I
    .restart local v9    # "$receiver$iv":B
    and-int/2addr v8, v9

    .line 787
    .end local v1    # "$i$f$and":I
    .end local v8    # "other$iv":I
    .end local v9    # "$receiver$iv":B
    or-int/2addr v2, v8

    .line 791
    .end local v6    # "b":B
    nop

    .line 782
    nop

    .end local v5    # "i":I
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 789
    .restart local v5    # "i":I
    .restart local v6    # "b":B
    :cond_3
    int-to-long v8, v5

    invoke-virtual {p0, v8, v9}, Lokio/Buffer;->skip(J)V

    .line 790
    return v7

    .line 794
    .end local v5    # "i":I
    .end local v6    # "b":B
    :cond_4
    int-to-long v5, v4

    invoke-virtual {p0, v5, v6}, Lokio/Buffer;->skip(J)V

    .line 796
    nop

    .line 797
    const v1, 0x10ffff

    if-le v2, v1, :cond_5

    .line 798
    goto :goto_3

    .line 800
    :cond_5
    const v1, 0xdfff

    const v5, 0xd800

    if-le v5, v2, :cond_6

    goto :goto_2

    :cond_6
    if-lt v1, v2, :cond_7

    .line 801
    goto :goto_3

    .line 803
    :cond_7
    :goto_2
    if-ge v2, v3, :cond_8

    .line 804
    goto :goto_3

    .line 806
    :cond_8
    move v7, v2

    .line 796
    :goto_3
    return v7

    .line 775
    :cond_9
    new-instance v1, Ljava/io/EOFException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "size < "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v6, p0, Lokio/Buffer;->size:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (to read code point prefixed 0x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 776
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 775
    invoke-direct {v1, v5}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 769
    :cond_a
    const-wide/16 v5, 0x1

    invoke-virtual {p0, v5, v6}, Lokio/Buffer;->skip(J)V

    .line 770
    return v7

    .line 735
    .end local v0    # "b0":B
    .end local v2    # "codePoint":I
    .end local v3    # "min":I
    .end local v4    # "byteCount":I
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public readUtf8Line()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 686
    const/16 v0, 0xa

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lokio/Buffer;->indexOf(B)J

    move-result-wide v0

    .line 688
    .local v0, "newline":J
    nop

    .line 689
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8Line$jvm(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 690
    :cond_0
    iget-wide v2, p0, Lokio/Buffer;->size:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2, v3}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 691
    :cond_1
    const/4 v2, 0x0

    .line 688
    :goto_0
    return-object v2
.end method

.method public final readUtf8Line$jvm(J)Ljava/lang/String;
    .locals 5
    .param p1, "newline"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 717
    nop

    .line 718
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_0

    sub-long v3, p1, v1

    invoke-virtual {p0, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v0

    const/16 v3, 0xd

    int-to-byte v3, v3

    if-ne v0, v3, :cond_0

    .line 720
    sub-long v0, p1, v1

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    .line 721
    .local v0, "result":Ljava/lang/String;
    const-wide/16 v1, 0x2

    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->skip(J)V

    .line 722
    nop

    .end local v0    # "result":Ljava/lang/String;
    goto :goto_0

    .line 726
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    .line 727
    .restart local v0    # "result":Ljava/lang/String;
    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->skip(J)V

    .line 728
    nop

    .line 717
    .end local v0    # "result":Ljava/lang/String;
    :goto_0
    return-object v0
.end method

.method public readUtf8LineStrict()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 696
    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8LineStrict(J)Ljava/lang/String;
    .locals 16
    .param p1, "limit"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 700
    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    const/4 v9, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    if-eqz v0, :cond_4

    .line 701
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v7, v0

    const-wide/16 v10, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-long v0, v7, v10

    :goto_1
    move-wide v12, v0

    .line 702
    .local v12, "scanLength":J
    const/16 v0, 0xa

    int-to-byte v14, v0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move v1, v14

    move-wide v4, v12

    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->indexOf(BJJ)J

    move-result-wide v4

    .line 703
    .local v4, "newline":J
    const-wide/16 v0, -0x1

    cmp-long v0, v4, v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4, v5}, Lokio/Buffer;->readUtf8Line$jvm(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 704
    :cond_2
    nop

    .line 705
    nop

    .line 706
    iget-wide v0, v6, Lokio/Buffer;->size:J

    cmp-long v0, v12, v0

    if-gez v0, :cond_3

    .line 705
    sub-long v0, v12, v10

    invoke-virtual {v6, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v0

    const/16 v1, 0xd

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    .line 706
    invoke-virtual {v6, v12, v13}, Lokio/Buffer;->getByte(J)B

    move-result v0

    if-ne v0, v14, :cond_3

    .line 707
    invoke-virtual {v6, v12, v13}, Lokio/Buffer;->readUtf8Line$jvm(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 709
    :cond_3
    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 710
    .local v1, "data":Lokio/Buffer;
    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    .local v0, "a$iv":I
    iget-wide v10, v6, Lokio/Buffer;->size:J

    .line 2262
    .local v9, "$i$f$minOf":I
    .local v10, "b$iv":J
    int-to-long v14, v0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 710
    .end local v0    # "a$iv":I
    .end local v9    # "$i$f$minOf":I
    .end local v10    # "b$iv":J
    move-object/from16 v0, p0

    move-wide v14, v4

    .end local v4    # "newline":J
    .local v14, "newline":J
    move-wide v4, v9

    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    .line 711
    new-instance v0, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\n not found: limit="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v6, Lokio/Buffer;->size:J

    .line 712
    nop

    .line 711
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 712
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2026

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 711
    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    .line 700
    .end local v1    # "data":Lokio/Buffer;
    .end local v12    # "scanLength":J
    .end local v14    # "newline":J
    :cond_4
    move v0, v9

    .local v0, "$i$a$1$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "limit < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$1$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public request(J)Z
    .locals 2
    .param p1, "byteCount"    # J

    .line 84
    iget-wide v0, p0, Lokio/Buffer;->size:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public require(J)V
    .locals 2
    .param p1, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 81
    iget-wide v0, p0, Lokio/Buffer;->size:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    .line 82
    return-void

    .line 81
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public select(Lokio/Options;)I
    .locals 4
    .param p1, "options"    # Lokio/Options;

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lokio/Buffer;->selectPrefix$jvm$default(Lokio/Buffer;Lokio/Options;ZILjava/lang/Object;)I

    move-result v0

    .line 526
    .local v0, "index":I
    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 529
    :cond_0
    invoke-virtual {p1}, Lokio/Options;->getByteStrings$jvm()[Lokio/ByteString;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v1

    .line 530
    .local v1, "selectedSize":I
    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lokio/Buffer;->skip(J)V

    .line 531
    return v0
.end method

.method public final selectPrefix$jvm(Lokio/Options;Z)I
    .locals 21
    .param p1, "options"    # Lokio/Options;
    .param p2, "selectTruncated"    # Z

    const-string v0, "options"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    move-object/from16 v0, p0

    iget-object v2, v0, Lokio/Buffer;->head:Lokio/Segment;

    const/4 v4, -0x1

    if-eqz v2, :cond_12

    .line 549
    .local v2, "head":Lokio/Segment;
    move-object v5, v2

    .line 550
    .local v5, "s":Lokio/Segment;
    iget-object v6, v2, Lokio/Segment;->data:[B

    .line 551
    .local v6, "data":[B
    iget v7, v2, Lokio/Segment;->pos:I

    .line 552
    .local v7, "pos":I
    iget v8, v2, Lokio/Segment;->limit:I

    .line 554
    .local v8, "limit":I
    invoke-virtual/range {p1 .. p1}, Lokio/Options;->getTrie$jvm()[I

    move-result-object v9

    .line 555
    .local v9, "trie":[I
    const/4 v10, 0x0

    .line 557
    .local v10, "triePos":I
    const/4 v11, -0x1

    .local v11, "prefixIndex":I
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 559
    :goto_0
    nop

    .line 560
    nop

    .line 561
    add-int/lit8 v16, v10, 0x1

    .end local v10    # "triePos":I
    .local v16, "triePos":I
    aget v10, v9, v10

    .line 563
    .local v10, "scanOrSelect":I
    add-int/lit8 v17, v16, 0x1

    .end local v16    # "triePos":I
    .local v17, "triePos":I
    aget v12, v9, v16

    .line 564
    .local v12, "possiblePrefixIndex":I
    if-eq v12, v4, :cond_0

    .line 565
    move v11, v12

    .local v13, "nextStep":I
    nop

    .line 568
    :cond_0
    nop

    .line 570
    if-nez v5, :cond_1

    .line 571
    goto :goto_3

    .line 572
    :cond_1
    const/16 v16, 0x0

    if-gez v10, :cond_b

    .line 574
    mul-int/lit8 v18, v10, -0x1

    .line 575
    .local v18, "scanByteCount":I
    add-int v14, v17, v18

    .line 576
    .local v14, "trieLimit":I
    :goto_1
    nop

    .line 577
    add-int/lit8 v4, v7, 0x1

    .end local v7    # "pos":I
    .local v4, "pos":I
    aget-byte v7, v6, v7

    .local v7, "$receiver$iv":B
    const/16 v19, 0xff

    .line 2260
    .local v15, "$i$f$and":I
    .local v19, "other$iv":I
    and-int v7, v7, v19

    .line 577
    .end local v7    # "$receiver$iv":B
    .end local v15    # "$i$f$and":I
    .end local v19    # "other$iv":I
    nop

    .line 578
    .local v7, "byte":I
    add-int/lit8 v3, v17, 0x1

    .end local v17    # "triePos":I
    .local v3, "triePos":I
    aget v0, v9, v17

    if-eq v7, v0, :cond_2

    return v11

    .line 579
    :cond_2
    if-ne v3, v14, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 582
    .local v0, "scanComplete":Z
    :goto_2
    if-ne v4, v8, :cond_9

    .line 583
    if-nez v5, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    iget-object v1, v5, Lokio/Segment;->next:Lokio/Segment;

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    move-object v5, v1

    .line 584
    iget v1, v5, Lokio/Segment;->pos:I

    .line 585
    .end local v4    # "pos":I
    .local v1, "pos":I
    iget-object v6, v5, Lokio/Segment;->data:[B

    .line 586
    iget v8, v5, Lokio/Segment;->limit:I

    .line 587
    if-ne v5, v2, :cond_8

    .line 588
    if-nez v0, :cond_7

    move v7, v1

    move/from16 v17, v3

    .line 631
    .end local v0    # "scanComplete":Z
    .end local v1    # "pos":I
    .end local v3    # "triePos":I
    .end local v10    # "scanOrSelect":I
    .end local v12    # "possiblePrefixIndex":I
    .end local v13    # "nextStep":I
    .end local v14    # "trieLimit":I
    .end local v18    # "scanByteCount":I
    .local v7, "pos":I
    .restart local v17    # "triePos":I
    :goto_3
    if-eqz p2, :cond_6

    const/16 v20, -0x2

    return v20

    .line 632
    :cond_6
    return v11

    .line 589
    .end local v17    # "triePos":I
    .restart local v0    # "scanComplete":Z
    .restart local v1    # "pos":I
    .restart local v3    # "triePos":I
    .local v7, "byte":I
    .restart local v10    # "scanOrSelect":I
    .restart local v12    # "possiblePrefixIndex":I
    .restart local v13    # "nextStep":I
    .restart local v14    # "trieLimit":I
    .restart local v18    # "scanByteCount":I
    :cond_7
    const/16 v20, -0x2

    move-object/from16 v4, v16

    check-cast v4, Lokio/Segment;

    move-object v5, v4

    .end local v5    # "s":Lokio/Segment;
    .local v4, "s":Lokio/Segment;
    goto :goto_4

    .line 587
    .end local v4    # "s":Lokio/Segment;
    .restart local v5    # "s":Lokio/Segment;
    :cond_8
    const/16 v20, -0x2

    goto :goto_4

    .line 582
    .end local v1    # "pos":I
    .local v4, "pos":I
    :cond_9
    const/16 v20, -0x2

    move v1, v4

    .line 593
    .end local v4    # "pos":I
    .restart local v1    # "pos":I
    :goto_4
    if-eqz v0, :cond_a

    .line 594
    aget v4, v9, v3

    .line 595
    .end local v13    # "nextStep":I
    .local v4, "nextStep":I
    move v7, v1

    move v13, v4

    move/from16 v14, v19

    goto :goto_6

    .line 576
    .end local v0    # "scanComplete":Z
    .end local v4    # "nextStep":I
    .end local v7    # "byte":I
    .restart local v13    # "nextStep":I
    :cond_a
    const/4 v4, -0x1

    move-object/from16 v0, p0

    move v7, v1

    move/from16 v17, v3

    move-object/from16 v1, p1

    goto :goto_1

    .line 600
    .end local v1    # "pos":I
    .end local v3    # "triePos":I
    .end local v14    # "trieLimit":I
    .end local v18    # "scanByteCount":I
    .local v7, "pos":I
    .restart local v17    # "triePos":I
    :cond_b
    const/16 v20, -0x2

    move v0, v10

    .line 601
    .local v0, "selectChoiceCount":I
    add-int/lit8 v1, v7, 0x1

    .end local v7    # "pos":I
    .restart local v1    # "pos":I
    aget-byte v3, v6, v7

    .local v3, "$receiver$iv":B
    const/16 v4, 0xff

    .local v4, "other$iv":I
    move v7, v14

    .line 2261
    .local v7, "$i$f$and":I
    and-int/2addr v3, v4

    .line 601
    .end local v3    # "$receiver$iv":B
    .end local v4    # "other$iv":I
    .end local v7    # "$i$f$and":I
    nop

    .line 602
    .local v3, "byte":I
    add-int v4, v17, v0

    move/from16 v14, v17

    .line 603
    .end local v17    # "triePos":I
    .local v4, "selectLimit":I
    .local v14, "triePos":I
    :goto_5
    nop

    .line 604
    if-ne v14, v4, :cond_c

    return v11

    .line 606
    :cond_c
    move/from16 v17, v4

    .end local v4    # "selectLimit":I
    .local v17, "selectLimit":I
    aget v4, v9, v14

    if-ne v3, v4, :cond_11

    .line 607
    add-int v4, v14, v0

    aget v4, v9, v4

    .line 608
    .end local v13    # "nextStep":I
    .local v4, "nextStep":I
    nop

    .line 615
    if-ne v1, v8, :cond_f

    .line 616
    iget-object v13, v5, Lokio/Segment;->next:Lokio/Segment;

    if-nez v13, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    move-object v5, v13

    .line 617
    iget v1, v5, Lokio/Segment;->pos:I

    .line 618
    iget-object v6, v5, Lokio/Segment;->data:[B

    .line 619
    iget v8, v5, Lokio/Segment;->limit:I

    .line 620
    if-ne v5, v2, :cond_e

    .line 621
    move-object/from16 v5, v16

    check-cast v5, Lokio/Segment;

    move v13, v4

    move v3, v14

    move v14, v7

    move v7, v1

    goto :goto_6

    .line 620
    :cond_e
    move v13, v4

    move v3, v14

    move v14, v7

    move v7, v1

    goto :goto_6

    .line 615
    :cond_f
    move v13, v4

    move v3, v14

    move v14, v7

    move v7, v1

    .line 624
    .end local v0    # "selectChoiceCount":I
    .end local v1    # "pos":I
    .end local v4    # "nextStep":I
    .end local v14    # "triePos":I
    .end local v17    # "selectLimit":I
    .local v3, "triePos":I
    .local v7, "pos":I
    .restart local v13    # "nextStep":I
    :goto_6
    nop

    .line 626
    if-ltz v13, :cond_10

    return v13

    .line 627
    :cond_10
    neg-int v10, v13

    .line 560
    .end local v3    # "triePos":I
    .end local v12    # "possiblePrefixIndex":I
    .end local v13    # "nextStep":I
    .local v10, "triePos":I
    const/4 v4, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 611
    .end local v7    # "pos":I
    .restart local v0    # "selectChoiceCount":I
    .restart local v1    # "pos":I
    .local v3, "byte":I
    .local v10, "scanOrSelect":I
    .restart local v12    # "possiblePrefixIndex":I
    .restart local v13    # "nextStep":I
    .restart local v14    # "triePos":I
    .restart local v17    # "selectLimit":I
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 603
    move/from16 v4, v17

    goto :goto_5

    .line 547
    .end local v0    # "selectChoiceCount":I
    .end local v1    # "pos":I
    .end local v2    # "head":Lokio/Segment;
    .end local v3    # "byte":I
    .end local v5    # "s":Lokio/Segment;
    .end local v6    # "data":[B
    .end local v8    # "limit":I
    .end local v9    # "trie":[I
    .end local v10    # "scanOrSelect":I
    .end local v11    # "prefixIndex":I
    .end local v12    # "possiblePrefixIndex":I
    .end local v13    # "nextStep":I
    .end local v14    # "triePos":I
    .end local v17    # "selectLimit":I
    :cond_12
    const/16 v20, -0x2

    if-eqz p2, :cond_13

    move/from16 v3, v20

    goto :goto_7

    :cond_13
    const/4 v3, -0x1

    :goto_7
    return v3
.end method

.method public final setSize$jvm(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 48
    iput-wide p1, p0, Lokio/Buffer;->size:J

    return-void
.end method

.method public final sha1()Lokio/ByteString;
    .locals 1

    .line 1628
    const-string v0, "SHA-1"

    invoke-direct {p0, v0}, Lokio/Buffer;->digest(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final sha256()Lokio/ByteString;
    .locals 1

    .line 1631
    const-string v0, "SHA-256"

    invoke-direct {p0, v0}, Lokio/Buffer;->digest(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final sha512()Lokio/ByteString;
    .locals 1

    .line 1634
    const-string v0, "SHA-512"

    invoke-direct {p0, v0}, Lokio/Buffer;->digest(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final size()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lokio/Buffer;->size:J

    return-wide v0
.end method

.method public skip(J)V
    .locals 9
    .param p1, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 879
    move-wide v0, p1

    .local v0, "byteCount":J
    const/4 v2, 0x0

    .line 880
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_2

    .line 881
    iget-object v3, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v3, :cond_1

    .line 883
    .local v3, "head":Lokio/Segment;
    iget v4, v3, Lokio/Segment;->limit:I

    iget v5, v3, Lokio/Segment;->pos:I

    sub-int/2addr v4, v5

    .line 2273
    .local v2, "$i$f$minOf":I
    .local v4, "b$iv":I
    int-to-long v5, v4

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 883
    .end local v2    # "$i$f$minOf":I
    .end local v4    # "b$iv":I
    long-to-int v4, v5

    .line 884
    .local v4, "toSkip":I
    iget-wide v5, p0, Lokio/Buffer;->size:J

    int-to-long v7, v4

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lokio/Buffer;->size:J

    .line 885
    int-to-long v5, v4

    sub-long/2addr v0, v5

    .line 886
    iget v5, v3, Lokio/Segment;->pos:I

    add-int/2addr v5, v4

    iput v5, v3, Lokio/Segment;->pos:I

    .line 888
    iget v5, v3, Lokio/Segment;->pos:I

    iget v6, v3, Lokio/Segment;->limit:I

    if-ne v5, v6, :cond_0

    .line 889
    invoke-virtual {v3}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v5

    iput-object v5, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 890
    invoke-static {v3}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 880
    .end local v3    # "head":Lokio/Segment;
    .end local v4    # "toSkip":I
    :cond_0
    goto :goto_0

    .line 881
    :cond_1
    new-instance v2, Ljava/io/EOFException;

    invoke-direct {v2}, Ljava/io/EOFException;-><init>()V

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    .line 893
    :cond_2
    return-void
.end method

.method public final snapshot()Lokio/ByteString;
    .locals 4

    .line 1751
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const v2, 0x7fffffff

    int-to-long v2, v2

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 1752
    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lokio/Buffer;->snapshot(I)Lokio/ByteString;

    move-result-object v0

    return-object v0

    .line 1751
    :cond_1
    move v0, v3

    .local v0, "$i$a$1$check":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "size > Integer.MAX_VALUE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lokio/Buffer;->size:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$1$check":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public final snapshot(I)Lokio/ByteString;
    .locals 1
    .param p1, "byteCount"    # I

    .line 1757
    if-nez p1, :cond_0

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    goto :goto_0

    :cond_0
    new-instance v0, Lokio/SegmentedByteString;

    invoke-direct {v0, p0, p1}, Lokio/SegmentedByteString;-><init>(Lokio/Buffer;I)V

    check-cast v0, Lokio/ByteString;

    :goto_0
    return-object v0
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    .line 1622
    sget-object v0, Lokio/Timeout;->NONE:Lokio/Timeout;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1730
    invoke-virtual {p0}, Lokio/Buffer;->snapshot()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writableSegment$jvm(I)Lokio/Segment;
    .locals 3
    .param p1, "minimumCapacity"    # I

    .line 1270
    const/16 v0, 0x2000

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_6

    .line 1272
    iget-object v1, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v1, :cond_1

    .line 1273
    invoke-static {}, Lokio/SegmentPool;->take()Lokio/Segment;

    move-result-object v0

    .line 1274
    .local v0, "result":Lokio/Segment;
    iput-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 1275
    iput-object v0, v0, Lokio/Segment;->prev:Lokio/Segment;

    .line 1276
    iput-object v0, v0, Lokio/Segment;->next:Lokio/Segment;

    .line 1277
    return-object v0

    .line 1280
    .end local v0    # "result":Lokio/Segment;
    :cond_1
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iget-object v1, v1, Lokio/Segment;->prev:Lokio/Segment;

    .line 1281
    .local v1, "tail":Lokio/Segment;
    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget v2, v1, Lokio/Segment;->limit:I

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_4

    iget-boolean v0, v1, Lokio/Segment;->owner:Z

    if-nez v0, :cond_5

    .line 1282
    :cond_4
    invoke-static {}, Lokio/SegmentPool;->take()Lokio/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/Segment;->push(Lokio/Segment;)Lokio/Segment;

    move-result-object v1

    .line 1284
    :cond_5
    return-object v1

    .line 1270
    .end local v1    # "tail":Lokio/Segment;
    :cond_6
    move v0, v2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "unexpected capacity"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6
    .param p1, "source"    # Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 1085
    .local v0, "byteCount":I
    move v1, v0

    .line 1086
    .local v1, "remaining":I
    :goto_0
    if-lez v1, :cond_0

    .line 1087
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v2

    .line 1089
    .local v2, "tail":Lokio/Segment;
    iget v3, v2, Lokio/Segment;->limit:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1090
    .local v3, "toCopy":I
    iget-object v4, v2, Lokio/Segment;->data:[B

    iget v5, v2, Lokio/Segment;->limit:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 1092
    sub-int/2addr v1, v3

    .line 1093
    iget v4, v2, Lokio/Segment;->limit:I

    add-int/2addr v4, v3

    iput v4, v2, Lokio/Segment;->limit:I

    .line 1086
    .end local v2    # "tail":Lokio/Segment;
    .end local v3    # "toCopy":I
    goto :goto_0

    .line 1096
    :cond_0
    iget-wide v2, p0, Lokio/Buffer;->size:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .line 1097
    return v0
.end method

.method public write(Lokio/ByteString;)Lokio/Buffer;
    .locals 1
    .param p1, "byteString"    # Lokio/ByteString;

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    invoke-virtual {p1, p0}, Lokio/ByteString;->write$jvm(Lokio/Buffer;)V

    .line 897
    return-object p0
.end method

.method public write([B)Lokio/Buffer;
    .locals 2
    .param p1, "source"    # [B

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public write([BII)Lokio/Buffer;
    .locals 8
    .param p1, "source"    # [B
    .param p2, "offset"    # I
    .param p3, "byteCount"    # I

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    move v0, p2

    .line 1065
    .local v0, "offset":I
    array-length v1, p1

    int-to-long v2, v1

    int-to-long v4, v0

    int-to-long v6, p3

    invoke-static/range {v2 .. v7}, Lokio/-Util;->checkOffsetAndCount(JJJ)V

    .line 1067
    add-int v1, v0, p3

    .line 1068
    .local v1, "limit":I
    :goto_0
    if-ge v0, v1, :cond_0

    .line 1069
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v2

    .line 1071
    .local v2, "tail":Lokio/Segment;
    sub-int v3, v1, v0

    iget v4, v2, Lokio/Segment;->limit:I

    rsub-int v4, v4, 0x2000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1072
    .local v3, "toCopy":I
    iget-object v4, v2, Lokio/Segment;->data:[B

    iget v5, v2, Lokio/Segment;->limit:I

    invoke-static {p1, v0, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1074
    add-int/2addr v0, v3

    .line 1075
    iget v4, v2, Lokio/Segment;->limit:I

    add-int/2addr v4, v3

    iput v4, v2, Lokio/Segment;->limit:I

    .line 1068
    .end local v2    # "tail":Lokio/Segment;
    .end local v3    # "toCopy":I
    goto :goto_0

    .line 1078
    :cond_0
    iget-wide v2, p0, Lokio/Buffer;->size:J

    int-to-long v4, p3

    add-long/2addr v2, v4

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .line 1079
    return-object p0
.end method

.method public bridge synthetic write(Lokio/ByteString;)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public write(Lokio/Source;J)Lokio/BufferedSink;
    .locals 6
    .param p1, "source"    # Lokio/Source;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    move-wide v0, p2

    .line 1114
    .local v0, "byteCount":J
    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 1115
    invoke-interface {p1, p0, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v2

    .line 1116
    .local v2, "read":J
    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    .line 1117
    sub-long/2addr v0, v2

    .line 1114
    .end local v2    # "read":J
    goto :goto_0

    .line 1116
    .restart local v2    # "read":J
    :cond_0
    new-instance v4, Ljava/io/EOFException;

    invoke-direct {v4}, Ljava/io/EOFException;-><init>()V

    check-cast v4, Ljava/lang/Throwable;

    throw v4

    .line 1119
    .end local v2    # "read":J
    :cond_1
    move-object v2, p0

    check-cast v2, Lokio/BufferedSink;

    return-object v2
.end method

.method public bridge synthetic write([B)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public bridge synthetic write([BII)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public write(Lokio/Buffer;J)V
    .locals 9
    .param p1, "source"    # Lokio/Buffer;
    .param p2, "byteCount"    # J

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    move-wide v4, p2

    .line 1339
    .local v4, "byteCount":J
    move-object v0, p0

    check-cast v0, Lokio/Buffer;

    const/4 v6, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    if-eqz v0, :cond_f

    .line 1340
    iget-wide v0, p1, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lokio/-Util;->checkOffsetAndCount(JJJ)V

    .line 1342
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-lez v0, :cond_e

    .line 1344
    iget-object v0, p1, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget v0, v0, Lokio/Segment;->limit:I

    iget-object v1, p1, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iget v1, v1, Lokio/Segment;->pos:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_9

    .line 1345
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v0, :cond_4

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget-object v0, v0, Lokio/Segment;->prev:Lokio/Segment;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 1346
    .local v0, "tail":Lokio/Segment;
    :goto_2
    nop

    .line 1347
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lokio/Segment;->owner:Z

    if-eqz v1, :cond_7

    iget v1, v0, Lokio/Segment;->limit:I

    int-to-long v1, v1

    add-long/2addr v1, v4

    iget-boolean v3, v0, Lokio/Segment;->shared:Z

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_3

    :cond_5
    iget v3, v0, Lokio/Segment;->pos:I

    :goto_3
    int-to-long v7, v3

    sub-long/2addr v1, v7

    const/16 v3, 0x2000

    int-to-long v7, v3

    cmp-long v1, v1, v7

    if-gtz v1, :cond_7

    .line 1349
    iget-object v1, p1, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    long-to-int v2, v4

    invoke-virtual {v1, v0, v2}, Lokio/Segment;->writeTo(Lokio/Segment;I)V

    .line 1350
    iget-wide v1, p1, Lokio/Buffer;->size:J

    sub-long/2addr v1, v4

    iput-wide v1, p1, Lokio/Buffer;->size:J

    .line 1351
    iget-wide v1, p0, Lokio/Buffer;->size:J

    add-long/2addr v1, v4

    iput-wide v1, p0, Lokio/Buffer;->size:J

    .line 1352
    return-void

    .line 1356
    :cond_7
    iget-object v1, p1, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    long-to-int v2, v4

    invoke-virtual {v1, v2}, Lokio/Segment;->split(I)Lokio/Segment;

    move-result-object v1

    iput-object v1, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 1357
    .end local v0    # "tail":Lokio/Segment;
    :cond_9
    nop

    .line 1361
    iget-object v0, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 1362
    .local v0, "segmentToMove":Lokio/Segment;
    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    iget v1, v0, Lokio/Segment;->limit:I

    iget v2, v0, Lokio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 1363
    .local v1, "movedByteCount":J
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v3

    iput-object v3, p1, Lokio/Buffer;->head:Lokio/Segment;

    .line 1364
    iget-object v3, p0, Lokio/Buffer;->head:Lokio/Segment;

    if-nez v3, :cond_b

    .line 1365
    iput-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 1366
    iput-object v0, v0, Lokio/Segment;->prev:Lokio/Segment;

    .line 1367
    iget-object v3, v0, Lokio/Segment;->prev:Lokio/Segment;

    iput-object v3, v0, Lokio/Segment;->next:Lokio/Segment;

    goto :goto_4

    .line 1369
    :cond_b
    if-nez v3, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    iget-object v3, v3, Lokio/Segment;->prev:Lokio/Segment;

    .line 1370
    .local v3, "tail":Lokio/Segment;
    if-nez v3, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    invoke-virtual {v3, v0}, Lokio/Segment;->push(Lokio/Segment;)Lokio/Segment;

    move-result-object v3

    .line 1371
    invoke-virtual {v3}, Lokio/Segment;->compact()V

    .line 1372
    .end local v3    # "tail":Lokio/Segment;
    :goto_4
    nop

    .line 1373
    iget-wide v7, p1, Lokio/Buffer;->size:J

    sub-long/2addr v7, v1

    iput-wide v7, p1, Lokio/Buffer;->size:J

    .line 1374
    iget-wide v7, p0, Lokio/Buffer;->size:J

    add-long/2addr v7, v1

    iput-wide v7, p0, Lokio/Buffer;->size:J

    .line 1375
    sub-long/2addr v4, v1

    .line 1342
    .end local v0    # "segmentToMove":Lokio/Segment;
    .end local v1    # "movedByteCount":J
    goto/16 :goto_1

    .line 1377
    :cond_e
    return-void

    .line 1339
    :cond_f
    move v0, v6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "source == this"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public writeAll(Lokio/Source;)J
    .locals 6
    .param p1, "source"    # Lokio/Source;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    const-wide/16 v0, 0x0

    .line 1103
    .local v0, "totalBytesRead":J
    :goto_0
    nop

    .line 1104
    const/16 v2, 0x2000

    int-to-long v2, v2

    invoke-interface {p1, p0, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v2

    .line 1105
    .local v2, "readCount":J
    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 1108
    .end local v2    # "readCount":J
    return-wide v0

    .line 1106
    .restart local v2    # "readCount":J
    :cond_0
    add-long/2addr v0, v2

    .line 1103
    .end local v2    # "readCount":J
    goto :goto_0
.end method

.method public writeByte(I)Lokio/Buffer;
    .locals 5
    .param p1, "b"    # I

    .line 1123
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v0

    .line 1124
    .local v0, "tail":Lokio/Segment;
    iget-object v1, v0, Lokio/Segment;->data:[B

    iget v2, v0, Lokio/Segment;->limit:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lokio/Segment;->limit:I

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    .line 1125
    iget-wide v1, p0, Lokio/Buffer;->size:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lokio/Buffer;->size:J

    .line 1126
    return-object p0
.end method

.method public bridge synthetic writeByte(I)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeDecimalLong(J)Lokio/Buffer;
    .locals 15
    .param p1, "v"    # J

    .line 1177
    move-object v0, p0

    move-wide/from16 v1, p1

    .line 1178
    .local v1, "v":J
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 1180
    const/16 v3, 0x30

    invoke-virtual {p0, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    move-result-object v3

    return-object v3

    .line 1183
    :cond_0
    const/4 v5, 0x0

    .line 1184
    .local v5, "negative":Z
    cmp-long v6, v1, v3

    if-gez v6, :cond_2

    .line 1185
    neg-long v1, v1

    .line 1186
    cmp-long v6, v1, v3

    if-gez v6, :cond_1

    .line 1187
    const-string v3, "-9223372036854775808"

    invoke-virtual {p0, v3}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object v3

    return-object v3

    .line 1189
    :cond_1
    const/4 v5, 0x1

    .line 1193
    :cond_2
    nop

    .line 1194
    const-wide/32 v6, 0x5f5e100

    cmp-long v6, v1, v6

    const/16 v7, 0xa

    if-gez v6, :cond_a

    .line 1195
    const-wide/16 v8, 0x2710

    cmp-long v6, v1, v8

    if-gez v6, :cond_6

    .line 1196
    const-wide/16 v8, 0x64

    cmp-long v6, v1, v8

    if-gez v6, :cond_4

    .line 1197
    const-wide/16 v8, 0xa

    cmp-long v6, v1, v8

    if-gez v6, :cond_3

    const/4 v6, 0x1

    goto/16 :goto_4

    .line 1198
    :cond_3
    const/4 v6, 0x2

    .line 1197
    goto/16 :goto_4

    .line 1199
    :cond_4
    const-wide/16 v8, 0x3e8

    cmp-long v6, v1, v8

    if-gez v6, :cond_5

    const/4 v6, 0x3

    goto :goto_0

    .line 1200
    :cond_5
    const/4 v6, 0x4

    .line 1199
    :goto_0
    nop

    .line 1196
    goto/16 :goto_4

    .line 1201
    :cond_6
    const-wide/32 v8, 0xf4240

    cmp-long v6, v1, v8

    if-gez v6, :cond_8

    .line 1202
    const-wide/32 v8, 0x186a0

    cmp-long v6, v1, v8

    if-gez v6, :cond_7

    const/4 v6, 0x5

    goto :goto_1

    .line 1203
    :cond_7
    const/4 v6, 0x6

    .line 1202
    goto :goto_1

    .line 1204
    :cond_8
    const-wide/32 v8, 0x989680

    cmp-long v6, v1, v8

    if-gez v6, :cond_9

    const/4 v6, 0x7

    goto :goto_1

    .line 1205
    :cond_9
    const/16 v6, 0x8

    .line 1204
    :goto_1
    nop

    .line 1201
    nop

    .line 1195
    goto/16 :goto_4

    .line 1206
    :cond_a
    const-wide v8, 0xe8d4a51000L

    cmp-long v6, v1, v8

    if-gez v6, :cond_e

    .line 1207
    const-wide v8, 0x2540be400L

    cmp-long v6, v1, v8

    if-gez v6, :cond_c

    .line 1208
    const-wide/32 v8, 0x3b9aca00

    cmp-long v6, v1, v8

    if-gez v6, :cond_b

    const/16 v6, 0x9

    goto :goto_4

    .line 1209
    :cond_b
    nop

    .line 1208
    move v6, v7

    goto :goto_4

    .line 1210
    :cond_c
    const-wide v8, 0x174876e800L

    cmp-long v6, v1, v8

    if-gez v6, :cond_d

    const/16 v6, 0xb

    goto :goto_2

    .line 1211
    :cond_d
    const/16 v6, 0xc

    .line 1210
    :goto_2
    nop

    .line 1207
    goto :goto_4

    .line 1212
    :cond_e
    const-wide v8, 0x38d7ea4c68000L

    cmp-long v6, v1, v8

    if-gez v6, :cond_11

    .line 1213
    const-wide v8, 0x9184e72a000L

    cmp-long v6, v1, v8

    if-gez v6, :cond_f

    const/16 v6, 0xd

    goto :goto_4

    .line 1214
    :cond_f
    const-wide v8, 0x5af3107a4000L

    cmp-long v6, v1, v8

    if-gez v6, :cond_10

    const/16 v6, 0xe

    goto :goto_3

    .line 1215
    :cond_10
    const/16 v6, 0xf

    .line 1214
    :goto_3
    nop

    .line 1213
    goto :goto_4

    .line 1216
    :cond_11
    const-wide v8, 0x16345785d8a0000L

    cmp-long v6, v1, v8

    if-gez v6, :cond_13

    .line 1217
    const-wide v8, 0x2386f26fc10000L

    cmp-long v6, v1, v8

    if-gez v6, :cond_12

    const/16 v6, 0x10

    goto :goto_4

    .line 1218
    :cond_12
    const/16 v6, 0x11

    .line 1217
    goto :goto_4

    .line 1219
    :cond_13
    const-wide v8, 0xde0b6b3a7640000L

    cmp-long v6, v1, v8

    if-gez v6, :cond_14

    const/16 v6, 0x12

    goto :goto_4

    .line 1220
    :cond_14
    const/16 v6, 0x13

    .line 1219
    :goto_4
    nop

    .line 1216
    nop

    .line 1212
    nop

    .line 1206
    nop

    .line 1194
    nop

    .line 1193
    nop

    .line 1221
    .local v6, "width":I
    if-eqz v5, :cond_15

    .line 1222
    add-int/lit8 v6, v6, 0x1

    .line 1225
    :cond_15
    invoke-virtual {p0, v6}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v8

    .line 1226
    .local v8, "tail":Lokio/Segment;
    iget-object v9, v8, Lokio/Segment;->data:[B

    .line 1227
    .local v9, "data":[B
    iget v10, v8, Lokio/Segment;->limit:I

    add-int/2addr v10, v6

    .line 1228
    .local v10, "pos":I
    :goto_5
    cmp-long v11, v1, v3

    if-eqz v11, :cond_16

    .line 1229
    int-to-long v11, v7

    rem-long v13, v1, v11

    long-to-int v13, v13

    .line 1230
    .local v13, "digit":I
    add-int/lit8 v10, v10, -0x1

    sget-object v14, Lokio/Buffer;->DIGITS:[B

    aget-byte v14, v14, v13

    aput-byte v14, v9, v10

    .line 1231
    div-long/2addr v1, v11

    .line 1228
    .end local v13    # "digit":I
    goto :goto_5

    .line 1233
    :cond_16
    if-eqz v5, :cond_17

    .line 1234
    add-int/lit8 v10, v10, -0x1

    const/16 v3, 0x2d

    int-to-byte v3, v3

    aput-byte v3, v9, v10

    .line 1237
    :cond_17
    iget v3, v8, Lokio/Segment;->limit:I

    add-int/2addr v3, v6

    iput v3, v8, Lokio/Segment;->limit:I

    .line 1238
    iget-wide v3, v0, Lokio/Buffer;->size:J

    int-to-long v11, v6

    add-long/2addr v3, v11

    iput-wide v3, v0, Lokio/Buffer;->size:J

    .line 1239
    return-object v0
.end method

.method public bridge synthetic writeDecimalLong(J)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->writeDecimalLong(J)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeHexadecimalUnsignedLong(J)Lokio/Buffer;
    .locals 12
    .param p1, "v"    # J

    .line 1243
    move-wide v0, p1

    .line 1244
    .local v0, "v":J
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 1246
    const/16 v2, 0x30

    invoke-virtual {p0, v2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    move-result-object v2

    return-object v2

    .line 1249
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 1251
    .local v2, "width":I
    invoke-virtual {p0, v2}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v4

    .line 1252
    .local v4, "tail":Lokio/Segment;
    iget-object v5, v4, Lokio/Segment;->data:[B

    .line 1253
    .local v5, "data":[B
    iget v6, v4, Lokio/Segment;->limit:I

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    .line 1254
    .local v6, "pos":I
    iget v7, v4, Lokio/Segment;->limit:I

    .line 1255
    .local v7, "start":I
    :goto_0
    if-lt v6, v7, :cond_1

    .line 1256
    sget-object v8, Lokio/Buffer;->DIGITS:[B

    const-wide/16 v9, 0xf

    and-long/2addr v9, v0

    long-to-int v9, v9

    aget-byte v8, v8, v9

    aput-byte v8, v5, v6

    .line 1257
    ushr-long/2addr v0, v3

    .line 1258
    add-int/lit8 v6, v6, -0x1

    .line 1255
    goto :goto_0

    .line 1260
    :cond_1
    iget v3, v4, Lokio/Segment;->limit:I

    add-int/2addr v3, v2

    iput v3, v4, Lokio/Segment;->limit:I

    .line 1261
    iget-wide v8, p0, Lokio/Buffer;->size:J

    int-to-long v10, v2

    add-long/2addr v8, v10

    iput-wide v8, p0, Lokio/Buffer;->size:J

    .line 1262
    return-object p0
.end method

.method public bridge synthetic writeHexadecimalUnsignedLong(J)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->writeHexadecimalUnsignedLong(J)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeInt(I)Lokio/Buffer;
    .locals 7
    .param p1, "i"    # I

    .line 1143
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v0

    .line 1144
    .local v0, "tail":Lokio/Segment;
    iget-object v1, v0, Lokio/Segment;->data:[B

    .line 1145
    .local v1, "data":[B
    iget v2, v0, Lokio/Segment;->limit:I

    .line 1146
    .local v2, "limit":I
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "limit":I
    .local v3, "limit":I
    ushr-int/lit8 v4, p1, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1147
    add-int/lit8 v2, v3, 0x1

    .end local v3    # "limit":I
    .restart local v2    # "limit":I
    ushr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 1148
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "limit":I
    .restart local v3    # "limit":I
    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1149
    add-int/lit8 v2, v3, 0x1

    .end local v3    # "limit":I
    .restart local v2    # "limit":I
    and-int/lit16 v4, p1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 1150
    iput v2, v0, Lokio/Segment;->limit:I

    .line 1151
    iget-wide v3, p0, Lokio/Buffer;->size:J

    const-wide/16 v5, 0x4

    add-long/2addr v3, v5

    iput-wide v3, p0, Lokio/Buffer;->size:J

    .line 1152
    return-object p0
.end method

.method public bridge synthetic writeInt(I)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeIntLe(I)Lokio/Buffer;
    .locals 1
    .param p1, "i"    # I

    .line 1155
    invoke-static {p1}, Lokio/-Util;->reverseBytes(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic writeIntLe(I)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeIntLe(I)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeLong(J)Lokio/Buffer;
    .locals 9
    .param p1, "v"    # J

    .line 1158
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v1

    .line 1159
    .local v1, "tail":Lokio/Segment;
    iget-object v2, v1, Lokio/Segment;->data:[B

    .line 1160
    .local v2, "data":[B
    iget v3, v1, Lokio/Segment;->limit:I

    .line 1161
    .local v3, "limit":I
    add-int/lit8 v4, v3, 0x1

    .end local v3    # "limit":I
    .local v4, "limit":I
    const/16 v5, 0x38

    ushr-long v5, p1, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1162
    add-int/lit8 v3, v4, 0x1

    .end local v4    # "limit":I
    .restart local v3    # "limit":I
    const/16 v5, 0x30

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 1163
    add-int/lit8 v4, v3, 0x1

    .end local v3    # "limit":I
    .restart local v4    # "limit":I
    const/16 v5, 0x28

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1164
    add-int/lit8 v3, v4, 0x1

    .end local v4    # "limit":I
    .restart local v3    # "limit":I
    const/16 v5, 0x20

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 1165
    add-int/lit8 v4, v3, 0x1

    .end local v3    # "limit":I
    .restart local v4    # "limit":I
    const/16 v5, 0x18

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1166
    add-int/lit8 v3, v4, 0x1

    .end local v4    # "limit":I
    .restart local v3    # "limit":I
    const/16 v5, 0x10

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 1167
    add-int/lit8 v4, v3, 0x1

    .end local v3    # "limit":I
    .restart local v4    # "limit":I
    ushr-long v5, p1, v0

    and-long/2addr v5, v7

    long-to-int v0, v5

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    .line 1168
    add-int/lit8 v0, v4, 0x1

    .end local v4    # "limit":I
    .local v0, "limit":I
    and-long v5, p1, v7

    long-to-int v3, v5

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    .line 1169
    iput v0, v1, Lokio/Segment;->limit:I

    .line 1170
    iget-wide v3, p0, Lokio/Buffer;->size:J

    const-wide/16 v5, 0x8

    add-long/2addr v3, v5

    iput-wide v3, p0, Lokio/Buffer;->size:J

    .line 1171
    return-object p0
.end method

.method public bridge synthetic writeLong(J)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->writeLong(J)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeLongLe(J)Lokio/Buffer;
    .locals 2
    .param p1, "v"    # J

    .line 1174
    invoke-static {p1, p2}, Lokio/-Util;->reverseBytes(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->writeLong(J)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic writeLongLe(J)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->writeLongLe(J)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeShort(I)Lokio/Buffer;
    .locals 7
    .param p1, "s"    # I

    .line 1130
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v0

    .line 1131
    .local v0, "tail":Lokio/Segment;
    iget-object v1, v0, Lokio/Segment;->data:[B

    .line 1132
    .local v1, "data":[B
    iget v2, v0, Lokio/Segment;->limit:I

    .line 1133
    .local v2, "limit":I
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "limit":I
    .local v3, "limit":I
    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1134
    add-int/lit8 v2, v3, 0x1

    .end local v3    # "limit":I
    .restart local v2    # "limit":I
    and-int/lit16 v4, p1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 1135
    iput v2, v0, Lokio/Segment;->limit:I

    .line 1136
    iget-wide v3, p0, Lokio/Buffer;->size:J

    const-wide/16 v5, 0x2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lokio/Buffer;->size:J

    .line 1137
    return-object p0
.end method

.method public bridge synthetic writeShort(I)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeShortLe(I)Lokio/Buffer;
    .locals 1
    .param p1, "s"    # I

    .line 1140
    int-to-short v0, p1

    invoke-static {v0}, Lokio/-Util;->reverseBytes(S)S

    move-result v0

    invoke-virtual {p0, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic writeShortLe(I)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeShortLe(I)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/Buffer;
    .locals 3
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "beginIndex"    # I
    .param p3, "endIndex"    # I
    .param p4, "charset"    # Ljava/nio/charset/Charset;

    const-string/jumbo v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_7

    .line 1054
    if-lt p3, p2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_6

    .line 1055
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p3, v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    .line 1056
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    move-result-object v0

    return-object v0

    .line 1057
    :cond_3
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .local v0, "data":[B
    array-length v2, v0

    invoke-virtual {p0, v0, v1, v2}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    move-result-object v1

    return-object v1

    .line 1057
    .end local v0    # "data":[B
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1055
    :cond_5
    move v0, v1

    .local v0, "$i$a$3$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endIndex > string.length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$3$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 1054
    :cond_6
    move v0, v1

    .local v0, "$i$a$2$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endIndex < beginIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " < "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$2$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 1053
    :cond_7
    move v0, v1

    .local v0, "$i$a$1$require":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "beginIndex < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$1$require":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/Buffer;
    .locals 2
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "charset"    # Ljava/nio/charset/Charset;

    const-string/jumbo v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 1045
    nop

    .line 1044
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lokio/Buffer;->writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/Buffer;

    move-result-object v0

    .line 1045
    return-object v0
.end method

.method public bridge synthetic writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Lokio/Buffer;->writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public bridge synthetic writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public final writeTo(Ljava/io/OutputStream;)Lokio/Buffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lokio/Buffer;->writeTo$default(Lokio/Buffer;Ljava/io/OutputStream;JILjava/lang/Object;)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;J)Lokio/Buffer;
    .locals 10
    .param p1, "out"    # Ljava/io/OutputStream;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    move-wide v4, p2

    .line 190
    .local v4, "byteCount":J
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lokio/-Util;->checkOffsetAndCount(JJJ)V

    .line 192
    iget-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    .local v0, "s":Lokio/Segment;
    const/4 v1, 0x0

    .line 193
    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    .line 194
    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget v2, v0, Lokio/Segment;->limit:I

    iget v3, v0, Lokio/Segment;->pos:I

    sub-int/2addr v2, v3

    .line 2216
    .local v1, "$i$f$minOf":I
    .local v2, "b$iv":I
    int-to-long v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 194
    .end local v1    # "$i$f$minOf":I
    .end local v2    # "b$iv":I
    long-to-int v2, v6

    .line 195
    .local v2, "toCopy":I
    iget-object v3, v0, Lokio/Segment;->data:[B

    iget v6, v0, Lokio/Segment;->pos:I

    invoke-virtual {p1, v3, v6, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 197
    iget v3, v0, Lokio/Segment;->pos:I

    add-int/2addr v3, v2

    iput v3, v0, Lokio/Segment;->pos:I

    .line 198
    iget-wide v6, p0, Lokio/Buffer;->size:J

    int-to-long v8, v2

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lokio/Buffer;->size:J

    .line 199
    int-to-long v6, v2

    sub-long/2addr v4, v6

    .line 201
    iget v3, v0, Lokio/Segment;->pos:I

    iget v6, v0, Lokio/Segment;->limit:I

    if-ne v3, v6, :cond_1

    .line 202
    move-object v3, v0

    .line 203
    .local v3, "toRecycle":Lokio/Segment;
    invoke-virtual {v3}, Lokio/Segment;->pop()Lokio/Segment;

    move-result-object v0

    .line 204
    iput-object v0, p0, Lokio/Buffer;->head:Lokio/Segment;

    .line 205
    invoke-static {v3}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 193
    .end local v2    # "toCopy":I
    .end local v3    # "toRecycle":Lokio/Segment;
    :cond_1
    goto :goto_0

    .line 209
    :cond_2
    return-object p0
.end method

.method public writeUtf8(Ljava/lang/String;)Lokio/Buffer;
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    const-string/jumbo v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public writeUtf8(Ljava/lang/String;II)Lokio/Buffer;
    .locals 16
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "beginIndex"    # I
    .param p3, "endIndex"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string/jumbo v4, "string"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    const/4 v5, 0x1

    if-ltz v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_f

    .line 904
    if-lt v3, v2, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_e

    .line 905
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v3, v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_d

    .line 908
    move/from16 v6, p2

    .line 909
    .local v6, "i":I
    :goto_3
    if-ge v6, v3, :cond_c

    .line 910
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 912
    .local v7, "c":I
    nop

    .line 913
    const/16 v8, 0x80

    if-ge v7, v8, :cond_5

    .line 914
    invoke-virtual {v0, v5}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v9

    .line 915
    .local v9, "tail":Lokio/Segment;
    iget-object v10, v9, Lokio/Segment;->data:[B

    .line 916
    .local v10, "data":[B
    iget v11, v9, Lokio/Segment;->limit:I

    sub-int/2addr v11, v6

    .line 917
    .local v11, "segmentOffset":I
    rsub-int v12, v11, 0x2000

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 920
    .local v12, "runLimit":I
    add-int/lit8 v13, v6, 0x1

    .end local v6    # "i":I
    .local v13, "i":I
    add-int/2addr v6, v11

    int-to-byte v14, v7

    aput-byte v14, v10, v6

    .line 924
    :goto_4
    if-ge v13, v12, :cond_4

    .line 925
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 926
    if-lt v7, v8, :cond_3

    goto :goto_5

    .line 927
    :cond_3
    add-int/lit8 v6, v13, 0x1

    .end local v13    # "i":I
    .restart local v6    # "i":I
    add-int/2addr v13, v11

    int-to-byte v14, v7

    aput-byte v14, v10, v13

    .line 924
    move v13, v6

    goto :goto_4

    .line 930
    .end local v6    # "i":I
    .restart local v13    # "i":I
    :cond_4
    :goto_5
    add-int v6, v13, v11

    iget v8, v9, Lokio/Segment;->limit:I

    sub-int/2addr v6, v8

    .line 931
    .local v6, "runSize":I
    iget v8, v9, Lokio/Segment;->limit:I

    add-int/2addr v8, v6

    iput v8, v9, Lokio/Segment;->limit:I

    .line 932
    iget-wide v14, v0, Lokio/Buffer;->size:J

    int-to-long v4, v6

    add-long/2addr v14, v4

    iput-wide v14, v0, Lokio/Buffer;->size:J

    move v6, v13

    const/4 v13, 0x1

    .end local v6    # "runSize":I
    .end local v9    # "tail":Lokio/Segment;
    .end local v10    # "data":[B
    .end local v11    # "segmentOffset":I
    .end local v12    # "runLimit":I
    goto/16 :goto_9

    .line 935
    .end local v13    # "i":I
    .local v6, "i":I
    :cond_5
    const/16 v4, 0x800

    const/4 v5, 0x2

    if-ge v7, v4, :cond_6

    .line 937
    invoke-virtual {v0, v5}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v4

    .line 939
    .local v4, "tail":Lokio/Segment;
    iget-object v9, v4, Lokio/Segment;->data:[B

    iget v10, v4, Lokio/Segment;->limit:I

    shr-int/lit8 v11, v7, 0x6

    or-int/lit16 v11, v11, 0xc0

    int-to-byte v11, v11

    aput-byte v11, v9, v10

    .line 940
    iget-object v9, v4, Lokio/Segment;->data:[B

    iget v10, v4, Lokio/Segment;->limit:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    and-int/lit8 v11, v7, 0x3f

    or-int/2addr v8, v11

    int-to-byte v8, v8

    aput-byte v8, v9, v10

    .line 942
    iget v8, v4, Lokio/Segment;->limit:I

    add-int/2addr v8, v5

    iput v8, v4, Lokio/Segment;->limit:I

    .line 943
    iget-wide v8, v0, Lokio/Buffer;->size:J

    const-wide/16 v10, 0x2

    add-long/2addr v8, v10

    iput-wide v8, v0, Lokio/Buffer;->size:J

    .line 944
    nop

    .end local v4    # "tail":Lokio/Segment;
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    goto/16 :goto_9

    .line 947
    :cond_6
    const v4, 0xd800

    const/4 v9, 0x3

    const/16 v10, 0x3f

    if-lt v7, v4, :cond_b

    const v4, 0xdfff

    if-le v7, v4, :cond_7

    goto :goto_8

    .line 964
    :cond_7
    add-int/lit8 v11, v6, 0x1

    if-ge v11, v3, :cond_8

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    .line 965
    .local v11, "low":I
    :goto_6
    const v12, 0xdbff

    if-gt v7, v12, :cond_a

    const v12, 0xdc00

    if-gt v12, v11, :cond_a

    if-ge v4, v11, :cond_9

    goto :goto_7

    .line 972
    :cond_9
    const/high16 v4, 0x10000

    and-int/lit16 v12, v7, 0x3ff

    shl-int/lit8 v12, v12, 0xa

    and-int/lit16 v13, v11, 0x3ff

    or-int/2addr v12, v13

    add-int/2addr v12, v4

    .line 975
    .local v12, "codePoint":I
    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v13

    .line 977
    .local v13, "tail":Lokio/Segment;
    iget-object v14, v13, Lokio/Segment;->data:[B

    iget v15, v13, Lokio/Segment;->limit:I

    shr-int/lit8 v4, v12, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    aput-byte v4, v14, v15

    .line 978
    iget-object v4, v13, Lokio/Segment;->data:[B

    iget v14, v13, Lokio/Segment;->limit:I

    const/4 v15, 0x1

    add-int/2addr v14, v15

    shr-int/lit8 v15, v12, 0xc

    and-int/2addr v15, v10

    or-int/2addr v15, v8

    int-to-byte v15, v15

    aput-byte v15, v4, v14

    .line 979
    iget-object v4, v13, Lokio/Segment;->data:[B

    iget v14, v13, Lokio/Segment;->limit:I

    add-int/2addr v14, v5

    shr-int/lit8 v5, v12, 0x6

    and-int/2addr v5, v10

    or-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v4, v14

    .line 980
    iget-object v4, v13, Lokio/Segment;->data:[B

    iget v5, v13, Lokio/Segment;->limit:I

    add-int/2addr v5, v9

    and-int/lit8 v9, v12, 0x3f

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v4, v5

    .line 982
    iget v4, v13, Lokio/Segment;->limit:I

    const/4 v5, 0x4

    add-int/2addr v4, v5

    iput v4, v13, Lokio/Segment;->limit:I

    .line 983
    iget-wide v4, v0, Lokio/Buffer;->size:J

    const-wide/16 v8, 0x4

    add-long/2addr v4, v8

    iput-wide v4, v0, Lokio/Buffer;->size:J

    .line 984
    add-int/lit8 v6, v6, 0x2

    const/4 v13, 0x1

    goto :goto_9

    .line 966
    .end local v12    # "codePoint":I
    .end local v13    # "tail":Lokio/Segment;
    :cond_a
    :goto_7
    invoke-virtual {v0, v10}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 967
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    goto :goto_9

    .line 949
    .end local v11    # "low":I
    :cond_b
    :goto_8
    invoke-virtual {v0, v9}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v4

    .line 951
    .restart local v4    # "tail":Lokio/Segment;
    iget-object v11, v4, Lokio/Segment;->data:[B

    iget v12, v4, Lokio/Segment;->limit:I

    shr-int/lit8 v13, v7, 0xc

    or-int/lit16 v13, v13, 0xe0

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    .line 952
    iget-object v11, v4, Lokio/Segment;->data:[B

    iget v12, v4, Lokio/Segment;->limit:I

    const/4 v13, 0x1

    add-int/2addr v12, v13

    shr-int/lit8 v14, v7, 0x6

    and-int/2addr v10, v14

    or-int/2addr v10, v8

    int-to-byte v10, v10

    aput-byte v10, v11, v12

    .line 953
    iget-object v10, v4, Lokio/Segment;->data:[B

    iget v11, v4, Lokio/Segment;->limit:I

    add-int/2addr v11, v5

    and-int/lit8 v5, v7, 0x3f

    or-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v10, v11

    .line 955
    iget v5, v4, Lokio/Segment;->limit:I

    add-int/2addr v5, v9

    iput v5, v4, Lokio/Segment;->limit:I

    .line 956
    iget-wide v8, v0, Lokio/Buffer;->size:J

    const-wide/16 v10, 0x3

    add-long/2addr v8, v10

    iput-wide v8, v0, Lokio/Buffer;->size:J

    .line 957
    nop

    .end local v4    # "tail":Lokio/Segment;
    add-int/lit8 v6, v6, 0x1

    .line 985
    .end local v7    # "c":I
    :goto_9
    nop

    .line 987
    nop

    .line 909
    move v5, v13

    goto/16 :goto_3

    .line 990
    :cond_c
    return-object v0

    .line 905
    .end local v6    # "i":I
    :cond_d
    const/4 v4, 0x0

    .local v4, "$i$a$3$require":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "endIndex > string.length: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " > "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .end local v4    # "$i$a$3$require":I
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    throw v5

    .line 904
    :cond_e
    const/4 v4, 0x0

    .local v4, "$i$a$2$require":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "endIndex < beginIndex: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " < "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .end local v4    # "$i$a$2$require":I
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    throw v5

    .line 903
    :cond_f
    const/4 v4, 0x0

    .local v4, "$i$a$1$require":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "beginIndex < 0: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .end local v4    # "$i$a$1$require":I
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    throw v5
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method

.method public writeUtf8CodePoint(I)Lokio/Buffer;
    .locals 9
    .param p1, "codePoint"    # I

    .line 994
    nop

    .line 995
    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    .line 997
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    goto/16 :goto_1

    .line 999
    :cond_0
    const/16 v1, 0x800

    const/4 v2, 0x2

    if-ge p1, v1, :cond_1

    .line 1001
    invoke-virtual {p0, v2}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v1

    .line 1003
    .local v1, "tail":Lokio/Segment;
    iget-object v3, v1, Lokio/Segment;->data:[B

    iget v4, v1, Lokio/Segment;->limit:I

    shr-int/lit8 v5, p1, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1004
    iget-object v3, v1, Lokio/Segment;->data:[B

    iget v4, v1, Lokio/Segment;->limit:I

    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v5, p1, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    .line 1006
    iget v0, v1, Lokio/Segment;->limit:I

    add-int/2addr v0, v2

    iput v0, v1, Lokio/Segment;->limit:I

    .line 1007
    iget-wide v2, p0, Lokio/Buffer;->size:J

    const-wide/16 v4, 0x2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .end local v1    # "tail":Lokio/Segment;
    goto/16 :goto_1

    .line 1009
    :cond_1
    const v1, 0xdfff

    const v3, 0xd800

    const/16 v4, 0x3f

    if-le v3, p1, :cond_2

    goto :goto_0

    :cond_2
    if-lt v1, p1, :cond_3

    .line 1011
    invoke-virtual {p0, v4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    goto/16 :goto_1

    .line 1013
    :cond_3
    :goto_0
    const/high16 v1, 0x10000

    const/4 v3, 0x3

    if-ge p1, v1, :cond_4

    .line 1015
    invoke-virtual {p0, v3}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v1

    .line 1017
    .restart local v1    # "tail":Lokio/Segment;
    iget-object v5, v1, Lokio/Segment;->data:[B

    iget v6, v1, Lokio/Segment;->limit:I

    shr-int/lit8 v7, p1, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    .line 1018
    iget-object v5, v1, Lokio/Segment;->data:[B

    iget v6, v1, Lokio/Segment;->limit:I

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v4, v7

    or-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v5, v6

    .line 1019
    iget-object v4, v1, Lokio/Segment;->data:[B

    iget v5, v1, Lokio/Segment;->limit:I

    add-int/2addr v5, v2

    and-int/lit8 v2, p1, 0x3f

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    .line 1021
    iget v0, v1, Lokio/Segment;->limit:I

    add-int/2addr v0, v3

    iput v0, v1, Lokio/Segment;->limit:I

    .line 1022
    iget-wide v2, p0, Lokio/Buffer;->size:J

    const-wide/16 v4, 0x3

    add-long/2addr v2, v4

    iput-wide v2, p0, Lokio/Buffer;->size:J

    .end local v1    # "tail":Lokio/Segment;
    goto :goto_1

    .line 1024
    :cond_4
    const v1, 0x10ffff

    if-gt p1, v1, :cond_5

    .line 1026
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lokio/Buffer;->writableSegment$jvm(I)Lokio/Segment;

    move-result-object v5

    .line 1028
    .local v5, "tail":Lokio/Segment;
    iget-object v6, v5, Lokio/Segment;->data:[B

    iget v7, v5, Lokio/Segment;->limit:I

    shr-int/lit8 v8, p1, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 1029
    iget-object v6, v5, Lokio/Segment;->data:[B

    iget v7, v5, Lokio/Segment;->limit:I

    add-int/lit8 v7, v7, 0x1

    shr-int/lit8 v8, p1, 0xc

    and-int/2addr v8, v4

    or-int/2addr v8, v0

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 1030
    iget-object v6, v5, Lokio/Segment;->data:[B

    iget v7, v5, Lokio/Segment;->limit:I

    add-int/2addr v7, v2

    shr-int/lit8 v2, p1, 0x6

    and-int/2addr v2, v4

    or-int/2addr v2, v0

    int-to-byte v2, v2

    aput-byte v2, v6, v7

    .line 1031
    iget-object v2, v5, Lokio/Segment;->data:[B

    iget v4, v5, Lokio/Segment;->limit:I

    add-int/2addr v4, v3

    and-int/lit8 v3, p1, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v2, v4

    .line 1033
    iget v0, v5, Lokio/Segment;->limit:I

    add-int/2addr v0, v1

    iput v0, v5, Lokio/Segment;->limit:I

    .line 1034
    iget-wide v0, p0, Lokio/Buffer;->size:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lokio/Buffer;->size:J

    .line 1039
    .end local v5    # "tail":Lokio/Segment;
    :goto_1
    nop

    .line 1041
    return-object p0

    .line 1037
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected code point: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public bridge synthetic writeUtf8CodePoint(I)Lokio/BufferedSink;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    move-result-object p1

    check-cast p1, Lokio/BufferedSink;

    return-object p1
.end method
