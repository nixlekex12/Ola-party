.class public final Lcom/joyy/hagorpc/RPCManager$provideFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/RPCManager;->q([B)Lcom/joyy/hagorpc/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/RPCManager$provideFactory$1;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/joyy/hagorpc/RPCPacketV2;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/f0;->a:Lcom/joyy/hagorpc/internal/f0;

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCManager$provideFactory$1;->a:[B

    invoke-virtual {v0, v1}, Lcom/joyy/hagorpc/internal/f0;->b([B)Likxd/cproxy/InnerV2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Likxd/cproxy/InnerV2;->header:Lcommon/Header;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/joyy/hagorpc/internal/e0;->a:Lcom/joyy/hagorpc/internal/e0;

    invoke-virtual {v1, v0}, Lcom/joyy/hagorpc/internal/e0;->a(Likxd/cproxy/InnerV2;)Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    new-instance v0, Lcom/joyy/hagorpc/RPCManager$provideFactory$1$create$1;

    iget-object v2, p0, Lcom/joyy/hagorpc/RPCManager$provideFactory$1;->a:[B

    invoke-direct {v0, v2}, Lcom/joyy/hagorpc/RPCManager$provideFactory$1$create$1;-><init>([B)V

    invoke-virtual {v1, v0}, Lcom/joyy/hagorpc/RPCPacketV2;->c(Lkotlin/jvm/functions/Function0;)V

    :goto_1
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

    const/4 v0, 0x0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rawData"

    return-object v0
.end method
