.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/widget/FrameLayout;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/base/service/v0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/constraintlayout/widget/Group;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->r:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->n:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->o:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->p:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->q:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;

    return-void
.end method

.method private final Af()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->q:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final Bf(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateEntranceNum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameEntrancePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->xf()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->e(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->m:Landroidx/constraintlayout/widget/Group;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->sf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->tf(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->wf()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->zf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->Bf(J)V

    return-void
.end method

.method private final rf()Lcom/yy/hiyo/channel/base/service/v0$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->l:Lcom/yy/hiyo/channel/base/service/v0$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->l:Lcom/yy/hiyo/channel/base/service/v0$b;

    return-object v0
.end method

.method private final sf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 8

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;

    const/4 v1, 0x0

    const-string v2, "ChallengePresenter"

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->yf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onReceiveMsg challenge result"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getSponsorUid()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getTeamId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->o:Ljava/lang/String;

    :cond_1
    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->zf(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onReceiveMsg challenge msg"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->zf(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final tf(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$d;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$d;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p1

    sget p2, Lcom/yy/appbase/f;->e:I

    invoke-virtual {p1, p2, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v0, Lcom/yy/base/imageloader/transform/b;

    invoke-direct {v0}, Lcom/yy/base/imageloader/transform/b;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private final vf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->q:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final wf()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->n:Z

    const/4 v1, 0x0

    const-string v2, "GameEntrancePresenter"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestAllTeamNum false return!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestAllTeamNum"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamNumReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamNumReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamNumReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GetChannelTeamNumReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamNumReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetChannelTeamNumReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$f;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final xf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GameEntrancePresenter"

    const-string v2, "showEntrance false return!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->m:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->m:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final zf(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameEntrancePresenter"

    const-string v3, "startSvga"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->n:Z

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "startSvga false return!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->xf()V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/channel/x2;->j:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "game_entrance"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$g;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$g;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->vf()V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "GameEntrancePresenter"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->wf()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->Af()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->rf()Lcom/yy/hiyo/channel/base/service/v0$b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    :cond_1
    return-void
.end method

.method public final qf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->n:Z

    return v0
.end method

.method public final uf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->sf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public final yf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->n:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameEntrancePresenter"

    const-string v1, "startAnim false return!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->k:Landroid/widget/FrameLayout;

    if-nez v3, :cond_3

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->k:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->k:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;-><init>(Landroid/content/Context;)V

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ui/c;->r3(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;)V

    :cond_7
    return-void
.end method
