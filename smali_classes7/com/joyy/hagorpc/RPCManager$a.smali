.class public final Lcom/joyy/hagorpc/RPCManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/RPCManager;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/joyy/hagorpc/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[B


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/RPCManager$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hagorpc/RPCManager$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hagorpc/RPCManager$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/joyy/hagorpc/RPCManager$a;->d:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/joyy/hagorpc/RPCPacketV2;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCManager$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/internal/RPCCore;->M(Ljava/lang/String;Z)Lcom/joyy/hagorpc/v$a;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCManager$a;->b:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/joyy/hagorpc/v$a;->t(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCManager$a;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/v$a;->v(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v1}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/joyy/hagorpc/i;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(I)V

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v2, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    const-string v2, "X-Pcid"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/joyy/hagorpc/v$a;->b(Ljava/util/Map;)Lcom/joyy/hagorpc/v$a;

    :cond_5
    invoke-virtual {v0}, Lcom/joyy/hagorpc/v$a;->a()Lcom/joyy/hagorpc/v;

    move-result-object v0

    new-instance v1, Lcom/joyy/hagorpc/RPCPacketV2;

    iget-object v2, p0, Lcom/joyy/hagorpc/RPCManager$a;->d:[B

    invoke-direct {v1, v0, v3, v2}, Lcom/joyy/hagorpc/RPCPacketV2;-><init>(Lcom/joyy/hagorpc/v;I[B)V

    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCManager$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
