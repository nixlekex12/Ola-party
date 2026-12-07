.class public final Lcom/joyy/hagorpc/internal/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/internal/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/internal/e0;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/e0;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/e0;->a:Lcom/joyy/hagorpc/internal/e0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Likxd/cproxy/InnerV2;)Lcom/joyy/hagorpc/RPCPacketV2;
    .locals 4
    .param p1    # Likxd/cproxy/InnerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hagorpc/RPCPacketV2;

    iget-object v1, p1, Likxd/cproxy/InnerV2;->header:Lcommon/Header;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/joyy/hagorpc/internal/z;->a:Lcom/joyy/hagorpc/internal/z;

    invoke-virtual {v2, v1}, Lcom/joyy/hagorpc/internal/z;->a(Lcommon/Header;)Lcom/joyy/hagorpc/v;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/joyy/hagorpc/v;->o:Lcom/joyy/hagorpc/v$b;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/v$b;->a()Lcom/joyy/hagorpc/v;

    move-result-object v1

    :cond_1
    iget-object v2, p1, Likxd/cproxy/InnerV2;->uri:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object p1, p1, Likxd/cproxy/InnerV2;->payload:Lokio/ByteString;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    new-array p1, v3, [B

    :cond_4
    invoke-direct {v0, v1, v2, p1}, Lcom/joyy/hagorpc/RPCPacketV2;-><init>(Lcom/joyy/hagorpc/v;I[B)V

    return-object v0
.end method

.method public final b(Likxd/cproxy/InnerV3;)Lcom/joyy/hagorpc/RPCPacketV3;
    .locals 9
    .param p1    # Likxd/cproxy/InnerV3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v8, Lcom/joyy/hagorpc/RPCPacketV3;

    iget-object v0, p1, Likxd/cproxy/InnerV3;->seqid:Ljava/lang/Long;

    const-string v1, "seqid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Likxd/cproxy/InnerV3;->msgtype:Ljava/lang/Integer;

    const-string v3, "msgtype"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p1, Likxd/cproxy/InnerV3;->version:Ljava/lang/Integer;

    const-string v4, "version"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p1, Likxd/cproxy/InnerV3;->magic:Ljava/lang/Long;

    const-string v5, "magic"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p1, p1, Likxd/cproxy/InnerV3;->payload:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/joyy/hagorpc/RPCPacketV3;-><init>(JIIJ[B)V

    return-object v8
.end method

.method public final c(Lcom/joyy/hagorpc/RPCPacketV2;)Likxd/cproxy/InnerV2;
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/RPCPacketV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Likxd/cproxy/InnerV2$Builder;

    invoke-direct {v0}, Likxd/cproxy/InnerV2$Builder;-><init>()V

    iget v1, p1, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/cproxy/InnerV2$Builder;->uri(Ljava/lang/Integer;)Likxd/cproxy/InnerV2$Builder;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/internal/z;->a:Lcom/joyy/hagorpc/internal/z;

    iget-object v2, p1, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    invoke-virtual {v1, v2}, Lcom/joyy/hagorpc/internal/z;->b(Lcom/joyy/hagorpc/v;)Lcommon/Header;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/cproxy/InnerV2$Builder;->header(Lcommon/Header;)Likxd/cproxy/InnerV2$Builder;

    move-result-object v0

    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    iget-object p1, p1, Lcom/joyy/hagorpc/RPCPacketV2;->c:[B

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Likxd/cproxy/InnerV2$Builder;->payload(Lokio/ByteString;)Likxd/cproxy/InnerV2$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/cproxy/InnerV2$Builder;->build()Likxd/cproxy/InnerV2;

    move-result-object p1

    const-string v0, "Builder()\n            .u\u2026ad))\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
