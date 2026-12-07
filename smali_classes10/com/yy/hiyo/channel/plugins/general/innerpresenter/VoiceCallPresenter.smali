.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:Z

.field private final p:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->q:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->n:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->p:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$e;

    return-void
.end method

.method public static synthetic jf()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->xf()V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->wf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->sf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->o:Z

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->k:Z

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->l:Z

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->n:I

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->zf()V

    return-void
.end method

.method private final sf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final tf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->k:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->l:Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->p:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$e;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->sf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->zf()V

    return-void
.end method

.method private final uf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mCommonCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->yf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final xf()V
    .locals 0

    return-void
.end method

.method private final yf(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceCallPresenter"

    const-string v2, "openVoiceChat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/OpenVoiceChatReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/OpenVoiceChatReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/OpenVoiceChatReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OpenVoiceChatReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/OpenVoiceChatReq$Builder;->build()Lnet/ihago/channel/srv/mgr/OpenVoiceChatReq;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$f;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$f;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final zf()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->l:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->o:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->n:I

    const/16 v6, 0xf

    if-eq v0, v6, :cond_6

    const/16 v6, 0xa

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    if-ne v1, v4, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    if-eq v2, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->m:I

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0816dc    # 1.808937E38f

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->zf()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->p:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onRoleChanged(Ljava/lang/String;JI)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "on my role change role:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "VoiceCallPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p4, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->sf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->zf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/o0;->Y(Z)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->i:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->uf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->tf()V

    return-void
.end method

.method public vf(Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VoiceCallPresenter"

    const-string v3, "clickVoiceChat"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;-><init>(Ljava/lang/Runnable;)V

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->m:I

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "STATE_CAN_NOT_OPEN not allow role:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->n:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    const v0, 0x7f111798

    if-ne p1, v4, :cond_2

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->n:I

    if-ne p1, v4, :cond_2

    const v0, 0x7f1117a4

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0, v4}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object p1

    if-eqz p1, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    const-string v3, "getMediaIntercepter not null"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/j;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/j;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter$d;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/k;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/k;-><init>()V

    invoke-interface {p1, v0, v2, v3, v1}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->a(ZLcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/VoiceCallPresenter;->yf(Lcom/yy/appbase/callback/b;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->F3()V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "not valid "

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
