.class Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/follow/FollowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->kf(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_voice_room_follow_count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "FTVoiceRoomFollow"

    const-string v6, "followRunnable unFollowed:%s"

    invoke-static {v5, v6, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "key_voice_room_follow_date"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->lf(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;)I

    move-result v4

    if-le v0, v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->lf(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "followRunnable followCount max:%s\uff0c appearCount:%s"

    invoke-static {v5, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    iget-wide v7, v4, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->l:J

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v9, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v4, v7, v9

    if-nez v4, :cond_2

    new-array v4, v2, [Ljava/lang/Object;

    const-string v7, "request roomOwnerInfo success"

    invoke-static {v5, v7, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    const v5, 0x7f110424

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->yf(Ljava/lang/String;Z)V

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    iget-wide v7, v7, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->l:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportFollowGuideShow(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method
