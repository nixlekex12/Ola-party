.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/plugins/radio/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/hiyo/channel/plugins/radio/base/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/base/service/paidlive/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:Lcom/yy/hiyo/channel/plugins/radio/debug/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->s:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->p:Ljava/util/ArrayList;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->q:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->r:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final Cf()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->rf()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "radio_mask_id"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initOrangeFilter mask id:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "VoiceRoomBottomAddPresenterV2"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v0, v2, :cond_0

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getService(IOrangeFilterService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/a$a;->a(Lcom/yy/hiyo/videoeffect/orangefilter/a;ILcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)Lcom/yy/hiyo/channel/base/service/paidlive/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->j:Lcom/yy/hiyo/channel/base/service/paidlive/a;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->p:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->Cf()V

    return-void
.end method

.method private final pf(Lcom/yy/hiyo/dyres/inner/d;ILkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/dyres/inner/d;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$b;

    invoke-direct {v1, p3, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$b;-><init>(Lkotlin/jvm/functions/Function2;ILcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final qf()Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;

    return-object v0
.end method

.method private final rf()Landroid/content/SharedPreferences;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    sget-object v2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "sApplicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Live"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final xf(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "dResource"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$preLoadSoundItemList$1$1;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$preLoadSoundItemList$1$1;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)V

    invoke-direct {p0, v2, v1, v4}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->pf(Lcom/yy/hiyo/dyres/inner/d;ILkotlin/jvm/functions/Function2;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final Af()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;->RADIO_MODE:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->n(Lcom/yy/hiyo/channel/cbase/module/radio/mask/c;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz v0, :cond_4

    sget-object v1, Lnet/ihago/money/api/mask/ExpressionClassify;->ClassifyNone:Lnet/ihago/money/api/mask/ExpressionClassify;

    invoke-virtual {v1}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->o(I)V

    :cond_4
    return-void
.end method

.method public final Bf(Lcom/yy/hiyo/channel/base/bean/b1;ZI)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paidLiveConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->j:Lcom/yy/hiyo/channel/base/service/paidlive/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->j:Lcom/yy/hiyo/channel/base/service/paidlive/a;

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->j:Lcom/yy/hiyo/channel/base/service/paidlive/a;

    if-eqz v0, :cond_1

    const v1, 0x7f110b7d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.paid_live_start)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/paidlive/a;->setButtonText(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->j:Lcom/yy/hiyo/channel/base/service/paidlive/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/paidlive/a;->setData(Lcom/yy/hiyo/channel/base/bean/b1;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->j:Lcom/yy/hiyo/channel/base/service/paidlive/a;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/paidlive/a;->setCallback(Lcom/yy/hiyo/channel/base/service/paidlive/a$a;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->j:Lcom/yy/hiyo/channel/base/service/paidlive/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/paidlive/a;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->t(Ljava/lang/String;ZI)V

    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->uf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public n1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceRoomBottomAddPresenterV2"

    const-string v2, "destroyOrangeFilter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->n1()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    return-void
.end method

.method public final nf(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->o:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->o:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->o:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->i(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Z)V

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/hiyo/channel/cbase/module/radio/c;->a:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->n:I

    if-ltz v2, :cond_1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->n:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->p8(I)V

    goto :goto_2

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "VoiceRoomBottomAddPresenterV2"

    const-string v1, "RADIO_LIVE_BACKGROUND destroyOrangeFilter"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->n1()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceRoomBottomAddPresenterV2"

    const-string v2, "onDestroy destroyOrangeFilter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->n1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->i:Lcom/yy/hiyo/channel/cbase/module/radio/mask/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->h:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->uf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public p8(I)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/p1;->b:Lcom/yy/appbase/unifyconfig/config/p1$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p1$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->n:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;-><init>(ILcom/yy/appbase/callback/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VoiceRoomBottomAddPresenterV2"

    const-string v1, "initBeautyService connectOrangeFilter"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->b0()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->Cf()V

    :goto_0
    return-void
.end method

.method public final sf()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->p:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$c;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final tf(Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;->RADIO_MODE:Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/ChannelMode;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->m(Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->k:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    if-eqz p1, :cond_2

    sget-object v0, Lnet/ihago/money/api/mask/ExpressionClassify;->ClassifyNone:Lnet/ihago/money/api/mask/ExpressionClassify;

    invoke-virtual {v0}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->j(I)V

    :cond_2
    return-void
.end method

.method public uf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "mvpContext.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->xf(Landroid/content/Context;)V

    return-void
.end method

.method public final vf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->Af()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->M0(IZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->rf()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "mask_new"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->rf()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "editor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final wf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->Hf()V

    return-void
.end method

.method public final yf()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->sf()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->D(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VoiceRoomBottomAddPresenterV2"

    const-string v3, "showAudioEffectPanel preLoadSoundItemList!!!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->xf(Landroid/content/Context;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "\u97f3\u6548\u8d44\u6e90\u4e0d\u5b8c\u6574\uff0c\u91cd\u65b0\u4e0b\u8f7d\u4e2d~"

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final zf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->h:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->h:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->n:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;-><init>(ILcom/yy/appbase/callback/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->h:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;->d(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->h:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->o1(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->h:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->K3()V

    :cond_5
    return-void
.end method
