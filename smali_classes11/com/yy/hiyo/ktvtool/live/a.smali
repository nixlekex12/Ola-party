.class public final Lcom/yy/hiyo/ktvtool/live/a;
.super Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;


# instance fields
.field private final p:Lcom/yy/hiyo/ktvtool/panel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Z

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Z

.field private final t:Z

.field private u:Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/panel/c;ZLjava/lang/String;ZZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mPanelPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRoomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a;->p:Lcom/yy/hiyo/ktvtool/panel/c;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/live/a;->q:Z

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/live/a;->r:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/ktvtool/live/a;->s:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/ktvtool/live/a;->t:Z

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/ktvtool/live/a;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/live/a;->u:Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/ktvtool/live/a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->A(Z)V

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/ktvtool/live/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/live/a;->J(Z)V

    return-void
.end method

.method private final I()V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->c()Z

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->A(Z)V

    new-instance v0, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityReq$Builder;->build()Lnet/ihago/ktv/api/biz/QueryVideoAuthorityReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/live/a$a;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/ktvtool/live/a$a;-><init>(Lcom/yy/hiyo/ktvtool/live/a;Z)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final J(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/a;->u:Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    if-nez v0, :cond_0

    const-string v0, "mKtvLiveView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/a;->Y(ZZ)V

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/common/e;->a:Lcom/yy/hiyo/channel/cbase/module/common/e;

    sget-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Video:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/common/e;->b(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->i()V

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/live/a;->q:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/a;->t:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/live/a;->s:Z

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/report/a;->d0(ZZZ)V

    return-void
.end method

.method private final v(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Video:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Audio:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    :goto_0
    new-instance v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->mode(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->build()Lnet/ihago/ktv/api/biz/SwitchAVModeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/live/a;->r:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/live/a$b;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/live/a$b;-><init>()V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public E1(ZZ)V
    .locals 3

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->y(I)V

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->E1(ZZ)V

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "FTVoiceLive"

    const-string v2, "startLive"

    invoke-static {v1, v2, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/live/a;->q:Z

    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/live/a;->t:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/live/a;->s:Z

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/ktvtool/report/a;->e0(ZZZ)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/live/a;->v(Z)V

    const-class p1, Lcom/yy/mediaservice/d0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/d0;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/d0;->Kn(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a;->p:Lcom/yy/hiyo/ktvtool/panel/c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/c;->b0()V

    return-void
.end method

.method protected h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->z(Z)V

    return-void
.end method

.method public h2(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSingEnd,mOnVideoMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mHasPause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isBackground:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceLive"

    invoke-static {v2, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->h2(Z)V

    return-void
.end method

.method public nd(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopLive  isSwitchToEnd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mHasStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceLive"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->nd(Z)V

    return-void
.end method

.method public oc(Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a;->u:Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;->setPresenter(Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->w(Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;)V

    return-void
.end method

.method public r(Z)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSingStart,mOnVideoMode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->m()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mHasPause:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->k()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceLive"

    invoke-static {v2, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->r(Z)V

    return-void
.end method

.method public start()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->start()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/common/BaseLivePresenter;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/a;->I()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/live/a;->r(Z)V

    :goto_0
    return-void
.end method
