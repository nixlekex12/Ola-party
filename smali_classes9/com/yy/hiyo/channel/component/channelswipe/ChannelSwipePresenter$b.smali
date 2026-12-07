.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->l(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;->g:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;->x(Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkChannelLiveStatus onError, reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ChannelSwipePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;->x(Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;->channels:Ljava/util/List;

    const-string v1, "res.channels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;->g:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->f(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p2

    iget p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$b;->h:I

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetRoomTabItemsRes;->channels:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/channel/base/callback/i;->j(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkChannelLiveStatus onError, msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", code="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelSwipePresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
