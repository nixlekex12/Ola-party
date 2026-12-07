.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:I

.field private i:I

.field private j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:J

.field private l:I

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:J

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Lcom/yy/hiyo/pk/base/audio/bean/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/pk/base/audio/bean/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->u:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->h:I

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->i:I

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$mViewEnable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$mViewEnable$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->m:Lkotlin/j;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->o:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->p:J

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->o:J

    return-void
.end method

.method private static final Cf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Ljava/lang/Integer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ng()Z

    return-void
.end method

.method private static final Ef(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->vg(Z)V

    return-void
.end method

.method private final Ff()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->k0()V

    :cond_0
    return-void
.end method

.method private final Gf(ILcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    sget-object v1, Lcom/yy/hiyo/wallet/base/GiftChannel;->VIDEO_PK_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->mf(IILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Kf(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr v1, p1

    :goto_0
    if-lez v1, :cond_1

    new-instance p1, Lcom/yy/hiyo/pk/base/audio/bean/a;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-string v7, ""

    move-object v2, p1

    move v8, v1

    move v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/pk/base/audio/bean/a;-><init>(JJLjava/lang/String;II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p2}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    new-instance p2, Lcom/yy/hiyo/pk/base/audio/bean/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    const-wide/16 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    const-string p1, ""

    move-object v6, p1

    goto :goto_4

    :cond_5
    move-object v6, v1

    :goto_4
    const/4 v7, 0x0

    move-object v1, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/pk/base/audio/bean/a;-><init>(JJLjava/lang/String;II)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final Lf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Hf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final Mf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final Nf()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ug(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Tf()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->t0(I)V

    :cond_1
    return-void
.end method

.method private final Of()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ug(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Tf()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->u0(I)V

    :cond_1
    return-void
.end method

.method private final Tf()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method

.method private final Uf(IZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x64

    const/16 v3, 0x63

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_0

    const/16 v4, 0x12c

    if-eq p1, v4, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->eg(ZZ)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->eg(ZZ)V

    :goto_0
    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->bg(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->bg(Z)V

    :goto_1
    return-void
.end method

.method static synthetic Vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Uf(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeState"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final Wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x7f110b05

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/dd;->c()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->jg(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnIsJoin()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    if-eqz p0, :cond_3

    const/16 p1, 0xf

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->yf(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$1$2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/pk/base/audio/d$a;->a(Lcom/yy/hiyo/pk/base/audio/d;Ljava/lang/String;Lkotlin/jvm/functions/n;IILjava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->e()V

    return-void
.end method

.method private static final Xf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->e()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->k:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->d()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-virtual {v0, v2, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->Q0(IZI)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->kg()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->x0()V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->mg()V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ag()V

    return-void
.end method

.method private final Yf()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->dg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->m()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->G()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnContributionUsers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnLastJoinUsers()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v3

    goto :goto_0

    :cond_2
    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    :goto_0
    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Kf(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->s(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherContributionUsers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherLastJoinUsers()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v3

    goto :goto_1

    :cond_3
    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    :goto_1
    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Kf(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->z(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private final bg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setJoinButtonVisible(Z)V

    :cond_0
    return-void
.end method

.method private final dg()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/i;->a()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/i;->b()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v4, v2

    move-wide v6, v4

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherPkScore()Lcom/yy/hiyo/pk/base/audio/bean/i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/i;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/i;->b()J

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide v8, v2

    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setOwnJoinScore(J)V

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setOwnTotalScore(J)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setOtherJoinScore(J)V

    invoke-virtual {v0, v8, v9}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setOtherTotalScore(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->A0()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-wide v6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->o:J

    iput-wide v8, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->p:J

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->Q1(JJ)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final eg(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ag()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Yf()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Zf()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final jg(I)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    const/16 v1, 0xf

    if-lez p1, :cond_0

    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->yf(I)V

    :goto_0
    return-void
.end method

.method private final kg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->n:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->n:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->wg()J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->n:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e7

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final lg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->wg()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->n:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e7

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final mg()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Xf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method

.method public static synthetic qg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, p5

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->pg(JIIF)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateOtherPkGiftAnimAreaVisibility"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final resetPkGiftAnimAreaVisibility()V
    .locals 11

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->h:I

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_0

    const-wide/16 v4, 0x0

    sget-object v0, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_NONE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->sg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->i:I

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    const-wide/16 v3, 0x0

    sget-object v0, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_NONE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->qg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic sg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, p5

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->rg(JIIF)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateOwnerPkGiftAnimAreaVisibility"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->lg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    return-void
.end method

.method public static synthetic uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Ef(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic ug(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->tg(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updatePkDouble"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->p:J

    return-wide v0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->o:J

    return-wide v0
.end method

.method private final wg()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->k:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkContributionPresenter"

    const-string v4, "warning timer end!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->a2(J)V

    :cond_2
    return-wide v0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->k:J

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->p:J

    return-void
.end method


# virtual methods
.method public A9()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "addition_gift_effect"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "round_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_type"

    const-string v2, "8"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Bf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/b;->b()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public Df()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Mf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/g;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public Hf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/b;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final If()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->n0()V

    :cond_0
    return-void
.end method

.method public final Jf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    return-object v0
.end method

.method public final Pf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->t:Lcom/yy/hiyo/pk/base/audio/bean/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->v0()V

    :cond_0
    return-void
.end method

.method public final Qf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->s:Lcom/yy/hiyo/pk/base/audio/bean/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->w0()V

    :cond_0
    return-void
.end method

.method public final Rf()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ag()V

    return-void
.end method

.method protected final Sf(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public T5(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "pkId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p3, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;IZILjava/lang/Object;)V

    return-void
.end method

.method public Zf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Mf()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public ag()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/k;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/k;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    cmp-long v7, v2, v4

    if-gtz v7, :cond_3

    :cond_2
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnIsJoin()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v5

    goto :goto_4

    :cond_6
    sget-object v5, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v5

    :goto_4
    invoke-virtual {v4, v3, v2, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->B(ZZI)V

    :cond_7
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getJoinButtonTV()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    const/16 v5, 0x1c

    const/16 v7, 0x57

    if-eqz v4, :cond_8

    const v0, 0x7f11134c

    :goto_5
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_9

    :cond_8
    if-eqz v3, :cond_b

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v3, v1, v0, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    const v3, 0x7f1100ee

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v3

    sget-object v4, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_a

    const v3, 0x7f080108

    goto :goto_8

    :cond_a
    const v3, 0x7f080107

    :goto_8
    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v4

    new-instance v5, Lcom/yy/weight/span/c;

    invoke-direct {v5}, Lcom/yy/weight/span/c;-><init>()V

    invoke-interface {v1, v3, v4, v5}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    const-string v4, "of()\n                   \u2026     .bold(false).build()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v0, v6

    const-string v3, "+1"

    invoke-interface {v1, v3, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x58

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_6

    :cond_b
    const v0, 0x7f110281

    goto/16 :goto_5

    :cond_c
    :goto_9
    return-void
.end method

.method protected final cg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->q:Z

    return-void
.end method

.method public final fg()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/k;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/k;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    cmp-long v7, v2, v4

    if-lez v7, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/k;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v7, Lcom/yy/base/utils/m;->a:J

    div-long/2addr v3, v7

    long-to-int v4, v3

    if-eqz v2, :cond_b

    sget-object v2, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ALERT_POPUP"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-nez v1, :cond_9

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->q:Z

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    const v0, -0xdbb364

    goto :goto_7

    :cond_8
    const v0, -0x7cdbeb

    goto :goto_7

    :cond_9
    :goto_6
    const v0, -0x5599ea

    :goto_7
    if-eqz v1, :cond_a

    const v1, 0x7f110e5d

    goto :goto_8

    :cond_a
    const v1, 0x7f110e5c

    :goto_8
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v2, :cond_b

    const-string v3, "tips"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->M0(Ljava/lang/String;I)V

    :cond_b
    return-void
.end method

.method public final gg(JFI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/base/audio/bean/e;-><init>(JFI)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->t:Lcom/yy/hiyo/pk/base/audio/bean/e;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->I0(JFI)V

    :cond_1
    return-void
.end method

.method public final hg(JFI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/base/audio/bean/e;-><init>(JFI)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->s:Lcom/yy/hiyo/pk/base/audio/bean/e;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->K0(JFI)V

    :cond_1
    return-void
.end method

.method public final ig()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->c()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->c()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Gf(ILcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkContributionPresenter"

    const-string v2, "not config AudioPkReductionGiftId"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ng()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Yf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getJoinButtonTV()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnIsJoin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ag()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final og(Lcom/yy/hiyo/pk/base/audio/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Lf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->P1(Lcom/yy/hiyo/pk/base/audio/bean/c;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->m0()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->mg()V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->resetPkGiftAnimAreaVisibility()V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Timer dismiss: onPkShowResult:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->k:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkContributionPresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->bg(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->resetPkGiftAnimAreaVisibility()V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->bg(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Ff()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->n1(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;IZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final pg(JIIF)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->i:I

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p3, v0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->tg(Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Of()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_5

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-static {p0, v6, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ug(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_6

    :goto_2
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->U0(I)V

    goto :goto_3

    :cond_4
    if-ne v0, v1, :cond_6

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-static {p0, v6, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ug(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Of()V

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v1, :cond_7

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->J0(JIIF)V

    :cond_7
    iput p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->i:I

    return-void
.end method

.method public final rg(JIIF)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->h:I

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne p3, v0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->tg(Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Nf()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_5

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v0, v3, :cond_4

    iput v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-static {p0, v6, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ug(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_6

    :goto_2
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->U0(I)V

    goto :goto_3

    :cond_4
    if-ne v0, v1, :cond_6

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->l:I

    invoke-static {p0, v6, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ug(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Nf()V

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    if-eqz v1, :cond_7

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->L0(JIIF)V

    :cond_7
    iput p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->h:I

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 5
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Lf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->s:Lcom/yy/hiyo/pk/base/audio/bean/e;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/e;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/e;->c()F

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/e;->b()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->K0(JFI)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->t:Lcom/yy/hiyo/pk/base/audio/bean/e;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/e;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/e;->c()F

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/e;->b()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->I0(JFI)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v1

    goto :goto_1

    :cond_4
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    :goto_1
    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->c()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->D(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->e()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->z(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->G0(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->d()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->D(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->f()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->z(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->F0(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->n()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->D(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->l()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->z(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->e(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->o()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->D(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->m()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->z(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->f(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->p()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->D(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->q()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->z(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->H0(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getJoinButtonTV()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setReductionAnimCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->dg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ag()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Df()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Bf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/b;->c()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/b;->f()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/eventobserver/b;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$5;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$5;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_7
    return-void
.end method

.method public tg(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->q:Z

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/warning/PkWarningViewModel;->sf(Z)V

    return-void
.end method

.method protected final vg(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Uf(IZ)V

    :cond_1
    return-void
.end method
