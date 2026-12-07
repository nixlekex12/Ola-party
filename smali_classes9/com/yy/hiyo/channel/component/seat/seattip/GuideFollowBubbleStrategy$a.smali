.class public final Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->x(Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "check 3 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GuideFollowBubbleStrategy"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->x(Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;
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

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onResponse:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;->uid:Ljava/lang/Long;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;->text:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GuideFollowBubbleStrategy"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy$a;->g:Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;

    iget-object p3, p1, Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;->uid:Ljava/lang/Long;

    const-string p4, "res.uid"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/GetFollowBubbleRes;->text:Ljava/lang/String;

    const-string v0, "res.text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4, p1}, Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;->h(Lcom/yy/hiyo/channel/component/seat/seattip/GuideFollowBubbleStrategy;JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
