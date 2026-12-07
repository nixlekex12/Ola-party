.class Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;->b:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;)V
    .locals 7
    .param p1    # Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTKTVRoomService"

    const-string v4, "start song onSelected"

    invoke-static {v3, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;->b:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->access$200(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->sound_parameters:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v0, v3}, Lcom/yy/mediaservice/rtc/api/b;->setEnableReverb(Z)V

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/f;

    invoke-direct {v2}, Lcom/yy/hiyo/voice/base/bean/f;-><init>()V

    iget-object v4, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->sound_parameters:Ljava/util/Map;

    const-string v5, "reverber-ance"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->c:F

    :cond_0
    const-string v5, "room-size"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->a:F

    :cond_1
    const-string v5, "tonelow"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->e:F

    :cond_2
    const-string v5, "drygain"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->h:F

    :cond_3
    const-string v5, "hfdamp-ing"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->d:F

    :cond_4
    const-string v5, "tonehigh"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->f:F

    :cond_5
    const-string v5, "wetgain"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->g:F

    :cond_6
    const-string v5, "predelay"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/f;->b:F

    :cond_7
    const-string v5, "stere-owidth"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/f;->i:F

    :cond_8
    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/b;->l(Lcom/yy/hiyo/voice/base/bean/f;)V

    goto :goto_0

    :cond_9
    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->setEnableReverb(Z)V

    :goto_0
    iget-object v2, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v3}, Lcom/yy/mediaservice/rtc/api/b;->setEnableEqualizer(Z)V

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [I

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    iget-object v5, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/b;->setEqGains([I)V

    goto :goto_2

    :cond_b
    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->setEnableEqualizer(Z)V

    :goto_2
    iget-object v2, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->compressor:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0, v3}, Lcom/yy/mediaservice/rtc/api/b;->setEnableCompressor(Z)V

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/a;

    invoke-direct {v2}, Lcom/yy/hiyo/voice/base/bean/a;-><init>()V

    iget-object v4, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->compressor:Ljava/util/Map;

    const-string v5, "threshold"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/a;->a:I

    :cond_c
    const-string v5, "makeupGain"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/a;->b:I

    :cond_d
    const-string v5, "ratio"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/a;->c:I

    :cond_e
    const-string v5, "knee"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/a;->d:I

    :cond_f
    const-string v5, "releaseTime"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/yy/hiyo/voice/base/bean/a;->e:I

    :cond_10
    const-string v5, "attackTime"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/a;->f:I

    :cond_11
    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/b;->e(Lcom/yy/hiyo/voice/base/bean/a;)V

    goto :goto_3

    :cond_12
    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->setEnableCompressor(Z)V

    :goto_3
    iget-object v2, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->limiter:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0x9

    if-ne v2, v4, :cond_13

    invoke-interface {v0, v3}, Lcom/yy/mediaservice/rtc/api/b;->setEnableLimiter(Z)V

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/b;

    invoke-direct {v2}, Lcom/yy/hiyo/voice/base/bean/b;-><init>()V

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->limiter:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->a:F

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->b:F

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->c:F

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->d:F

    const/4 v1, 0x4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->e:F

    const/4 v1, 0x5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->f:F

    const/4 v1, 0x6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->g:F

    const/4 v1, 0x7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/yy/hiyo/voice/base/bean/b;->h:F

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v2, Lcom/yy/hiyo/voice/base/bean/b;->i:F

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/b;->o(Lcom/yy/hiyo/voice/base/bean/b;)V

    goto :goto_4

    :cond_13
    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->setEnableLimiter(Z)V

    :cond_14
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz p1, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onSuccess(Ljava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "FTKTVRoomService"

    const-string v2, "start song onError: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/a;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;->a(Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;)V

    return-void
.end method
