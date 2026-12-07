.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->U(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

.field final synthetic h:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->g:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->h:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->x(Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ChannelSwipeModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->x(Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomRes;->rooms:Ljava/util/List;

    const-string p3, "res.rooms"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->h:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/api/rrec/RoomTabItem;

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->t(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->g:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->e(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->h:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->z(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/channelswipe/g;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->h:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->x(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->B(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;I)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->g:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->c()Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;->h:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->y(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_1
    return-void
.end method
