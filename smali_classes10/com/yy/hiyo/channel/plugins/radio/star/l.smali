.class public final Lcom/yy/hiyo/channel/plugins/radio/star/l;
.super Lcom/yy/hiyo/mvp/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/b<",
        "Likxd/through/KxdThrough;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/b;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method


# virtual methods
.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ikxd_through_d"

    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Likxd/through/KxdThrough;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/l;->j(Likxd/through/KxdThrough;)Z

    move-result p1

    return p1
.end method

.method protected j(Likxd/through/KxdThrough;)Z
    .locals 3
    .param p1    # Likxd/through/KxdThrough;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Likxd/through/WebMessageNotify;->service:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "net.ihago.money.api.starry"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    if-eqz v0, :cond_1

    iget-object v0, v0, Likxd/through/WebMessageNotify;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "kUriStarryInfoChange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    if-eqz v0, :cond_2

    iget-object v1, v0, Likxd/through/WebMessageNotify;->name:Ljava/lang/String;

    :cond_2
    const-string v0, "kUriAnchorInfoChange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object p1, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    iget-object p1, p1, Likxd/through/WebMessageNotify;->data:Lokio/ByteString;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannel.Star.StarNotify"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public l(Likxd/through/KxdThrough;)V
    .locals 2
    .param p1    # Likxd/through/KxdThrough;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/b;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/l;->j(Likxd/through/KxdThrough;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify data size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    if-eqz v1, :cond_0

    iget-object v1, v1, Likxd/through/WebMessageNotify;->data:Lokio/ByteString;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    iget-object p1, p1, Likxd/through/WebMessageNotify;->data:Lokio/ByteString;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannel.Star.StarNotify"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Likxd/through/KxdThrough;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/l;->l(Likxd/through/KxdThrough;)V

    return-void
.end method
