.class Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/base/callback/c;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->b:Lcom/yy/hiyo/ktvtool/base/callback/c;

    iput-wide p4, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->c:J

    iput-wide p6, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->b(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    aput-object v0, p2, v4

    const-string p1, "FTKTVPlayer"

    const-string p3, "return resourceId %s != %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$500(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/model/player/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$500(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/model/player/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/model/player/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v3, v0}, Lcom/yy/hiyo/channel/base/service/t0;->p7(ILcom/yy/appbase/permission/helper/a;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/callback/c;->f()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "key_ktv_voice_progress"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    invoke-interface {v1, p2, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/rtc/api/b;->setMicVolume(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$600(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/d;->e(Lcom/yy/mediaservice/rtc/api/a;)V

    invoke-interface {p1, p3}, Lcom/yy/mediaservice/rtc/api/d;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/d;->c()V

    invoke-interface {p1, v4}, Lcom/yy/mediaservice/rtc/api/d;->publish(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setStatus(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$302(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->getLocalInstrumentalFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTKTVPlayer"

    const-string v2, "query music success file path: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$200(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$300(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$300(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->b:Lcom/yy/hiyo/ktvtool/base/callback/c;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/player/g;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/yy/hiyo/ktvtool/model/player/g;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->c:J

    sub-long/2addr v0, v3

    iget-wide v3, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->d:J

    cmp-long p1, v0, v3

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1, v2}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$302(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$300(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/lang/Runnable;

    move-result-object p1

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->d:J

    sub-long/2addr v2, v0

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "FTKTVPlayer"

    const-string v1, "query music error: %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$400(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/c;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$400(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/callback/c;->g()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->e:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void
.end method
