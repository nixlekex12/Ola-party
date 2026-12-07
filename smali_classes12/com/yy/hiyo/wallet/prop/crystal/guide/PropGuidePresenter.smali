.class public final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/base/revenue/prop/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/base/revenue/prop/c;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/prop/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/c;

    sget-object p1, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$mIconWidth$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$mIconWidth$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$mIconHeight$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$mIconHeight$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object p2, Lcom/yy/hiyo/wallet/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string p3, "prop_guide_finger"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object p2, Lcom/yy/hiyo/wallet/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "prop_left_guide_finger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->m(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->e:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)Lcom/yy/hiyo/channel/guide/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->q(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method private final g()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$b;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method private final h()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->getGuideNotify()Lcom/yy/hiyo/wallet/base/service/guide/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->i:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->j:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->l()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->t()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->i(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->i:Z

    :cond_2
    return-void
.end method

.method private final i(Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideFirstReceiveNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->a()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->y(Lcom/yy/hiyo/wallet/base/service/guide/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result p1

    invoke-virtual {v0, p1, v3}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->updateStep(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuidePropEntryTipsNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->a()I

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    invoke-virtual {v1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->a()I

    move-result v0

    if-eq v0, v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->x(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->k:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/e;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->k:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->h()V

    return-void
.end method

.method private final n()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final o()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final p()Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->isViewVisible()Z

    move-result v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->Yc()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->a()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final q(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$c;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$c;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const/16 v2, 0x96

    const/16 v3, 0x96

    const/4 v4, -0x1

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/base/imageloader/g;->E(Landroid/widget/ImageView;Ljava/lang/String;IIILcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method private final t()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->k:Ljava/lang/Runnable;

    return-void
.end method

.method private final v(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V
    .locals 11

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PropGuidePresenter"

    const-string v2, "showPropSendGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    move-object v2, v0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "sendView.context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    new-instance v0, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, p1, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;

    const/4 v5, 0x0

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "fingerResource"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x1388

    const/4 v7, 0x1

    move-object v4, v0

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->d(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Lcom/yy/hiyo/wallet/prop/crystal/guide/f;JZLcom/yy/hiyo/wallet/prop/crystal/guide/b;)V

    :cond_2
    return-void
.end method

.method private final w(Landroid/view/View;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V
    .locals 11

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-wide/16 v4, 0x258

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v0, ""

    invoke-static {v3, p1, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x4

    new-array v5, v4, [F

    fill-array-data v5, :array_2

    invoke-static {p1, v2, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v4, [F

    fill-array-data v4, :array_3

    invoke-static {p1, v5, v4}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x190

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, p1, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->o()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->n()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v1, [F

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v6, v7

    const/4 v9, 0x1

    aput v2, v6, v9

    invoke-static {p1, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v1, [F

    aput v8, v6, v7

    aput v3, v6, v9

    invoke-static {p1, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->o()I

    move-result v4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v6

    sub-int/2addr v4, v6

    div-int/2addr v4, v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/base/utils/a1;->j()I

    move-result v6

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->o()I

    move-result v8

    sub-int/2addr v6, v8

    div-int/2addr v6, v1

    add-int/2addr v4, v6

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->n()I

    move-result v6

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result v8

    sub-int/2addr v6, v8

    div-int/2addr v6, v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/base/utils/a1;->i()I

    move-result v8

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->n()I

    move-result v10

    sub-int/2addr v8, v10

    div-int/2addr v8, v1

    add-int/2addr v6, v8

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result p2

    sub-int/2addr p2, v6

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v1, [F

    const/4 v10, 0x0

    aput v10, v6, v7

    int-to-float v8, v8

    aput v8, v6, v9

    invoke-static {p1, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v1, [F

    aput v10, v1, v7

    int-to-float p2, p2

    aput p2, v1, v9

    invoke-static {p1, v6, v1}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-wide/16 v6, 0x3e8

    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v1, p1, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->e:Landroid/animation/AnimatorSet;

    invoke-static {v2, p1, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->e:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$d;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final x(Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->i:Z

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->l()V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->t()V

    const v1, 0x7f110c7f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideFirstReceiveNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    const v1, 0x7f110c80

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->getGuideNotify()Lcom/yy/hiyo/wallet/base/service/guide/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->b()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->e()Ljava/lang/String;

    move-result-object v2

    move-object v6, v1

    move-object v7, v2

    move-object v8, v4

    goto :goto_0

    :cond_2
    move-object v6, v1

    move-object v7, v4

    move-object v8, v7

    :goto_0
    new-instance v5, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layer.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGiftBox()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PropGuidePresenter"

    const-string v3, "sendBtn is null\uff01"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v9, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    new-instance v2, Lcom/yy/hiyo/highlight/shape/a;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/highlight/shape/a;-><init>(FF)V

    invoke-direct {v9, v1, v2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yy/hiyo/wallet/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/yy/hiyo/wallet/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    move-object v12, v1

    new-instance v1, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/16 v19, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    const-string v4, "tipStr"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v4, "finger"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x1388

    const/16 v19, 0x110

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, p1

    move-object/from16 v18, v2

    invoke-static/range {v5 .. v20}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->g(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Ljava/util/List;ZLcom/yy/hiyo/dyres/inner/d;JZLcom/yy/hiyo/wallet/prop/crystal/guide/f;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;ILjava/lang/Object;)V

    return-void
.end method

.method private final y(Lcom/yy/hiyo/wallet/base/service/guide/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->l()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->t()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->o()I

    move-result v2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->n()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v2, p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->w(Landroid/view/View;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    sget-object v3, Lcom/yy/hiyo/wallet/base/GiftChannel;->PARTY_3D_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v3

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/a;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v1, 0x722

    new-instance v4, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;

    invoke-direct {v4, p0, v2, p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$f;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/base/imageloader/view/RecycleImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v0, v3, p1, v1, v4}, Lcom/yy/hiyo/wallet/base/k;->Hz(ILjava/util/List;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->q(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final handlePropEntranceViewVisible(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_viewVisible"
        sourceClass = Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->h()V

    :cond_0
    return-void
.end method

.method public final handlePropGuideStepNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_guideNotify"
        sourceClass = Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/service/guide/b;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->i(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->c:Lcom/yy/hiyo/wallet/base/revenue/prop/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->t()V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    return-void
.end method

.method public final r(IJ)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V

    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "propsId"

    invoke-virtual {v1, v2, p1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "receiveUid"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/virtualscene/base/d;

    const-string p3, "msg"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyPropGuideStep:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {p2, p1, p3}, Lcom/duowan/hiyo/virtualscene/base/d;->yB(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->k()V

    return-void
.end method

.method public final s()V
    .locals 5

    const-string v0, "key_crystal_prop_guide"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v0

    const-string v1, "getInstance().getService\u2026        .propGuideService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/wallet/base/service/a$a;->a(Lcom/yy/hiyo/wallet/base/service/a;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final u(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)I
    .locals 32
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/prop/crystal/guide/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    const-string v5, "sendView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "currencyView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "clickCallback"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v6, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v5}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->getGuideNotify()Lcom/yy/hiyo/wallet/base/service/guide/b;

    move-result-object v17

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v7

    sget-object v8, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuidePropEntryTipsNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_6

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v7

    sget-object v8, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideFirstReceiveNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_6

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v7

    sget-object v8, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_6

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v7

    sget-object v8, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideReceivePropShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_6

    const/16 v2, 0x2710

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_5

    invoke-direct {v0, v1, v14}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->v(Landroid/view/View;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V

    return v2

    :cond_5
    sget-object v1, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriNone:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v1

    return v1

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v7

    sget-object v8, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_7

    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v7

    sget-object v8, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideReceivePropShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    if-ne v7, v9, :cond_9

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    if-nez v3, :cond_8

    move-object v7, v1

    goto :goto_6

    :cond_8
    move-object v7, v3

    :goto_6
    new-instance v9, Lcom/yy/hiyo/highlight/shape/c;

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    int-to-float v13, v13

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v12

    move/from16 v20, v13

    invoke-direct/range {v18 .. v23}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v7, v9}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    goto :goto_7

    :cond_9
    if-eqz v11, :cond_a

    new-instance v7, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    new-instance v9, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v15

    int-to-float v15, v15

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v9, v13, v15, v12}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFF)V

    invoke-direct {v7, v2, v9}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    goto :goto_8

    :cond_a
    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    new-instance v7, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    int-to-float v9, v9

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v12

    move/from16 v20, v9

    invoke-direct/range {v18 .. v23}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1, v7}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    :goto_7
    move-object v7, v2

    :goto_8
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    if-nez v2, :cond_b

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v9, "sendView.context"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    :cond_b
    const/4 v1, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v2

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v9

    if-eq v2, v9, :cond_e

    if-nez v11, :cond_e

    if-nez v3, :cond_c

    if-eqz v4, :cond_e

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_d

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    new-instance v9, Lcom/yy/hiyo/highlight/shape/c;

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    int-to-float v10, v10

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v12

    move/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3, v9}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v20, v2, v3

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    new-instance v3, Lcom/yy/hiyo/highlight/shape/c;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move/from16 v19, v20

    invoke-direct/range {v18 .. v23}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v4, v3}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;-><init>(Landroid/view/View;Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object v9, v1

    if-eqz v11, :cond_10

    const v1, 0x7f110c81

    :goto_9
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_a
    move-object v2, v1

    goto :goto_b

    :cond_10
    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_12

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/service/guide/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_11
    const-string v1, ""

    goto :goto_a

    :cond_12
    const v1, 0x7f110c82

    goto :goto_9

    :goto_b
    if-nez v11, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_14
    :goto_c
    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    sget-object v1, Lcom/yy/hiyo/wallet/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v1, Lcom/yy/hiyo/wallet/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    :goto_e
    move-object v10, v1

    if-eqz v11, :cond_17

    new-instance v1, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v24, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f
    move-object v12, v1

    goto :goto_10

    :cond_17
    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v3

    const/16 v4, 0x3a

    if-ne v1, v3, :cond_18

    new-instance v1, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    int-to-float v3, v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v22

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_18
    new-instance v1, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v28

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v31, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v31}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :goto_10
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    if-eqz v1, :cond_1a

    const-string v3, "tip"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v11, :cond_19

    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v13

    invoke-virtual {v8}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v8

    if-eq v13, v8, :cond_19

    const/4 v8, 0x1

    goto :goto_11

    :cond_19
    const/4 v8, 0x0

    :goto_11
    const-string v5, "fingerResource"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, 0x1388

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v5, v7

    move-object v6, v9

    move v7, v8

    move-object v8, v10

    move-wide v9, v15

    move-object/from16 v13, v17

    move-object/from16 v14, p5

    move/from16 v15, v18

    move-object/from16 v16, v19

    invoke-static/range {v1 .. v16}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->g(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Ljava/util/List;ZLcom/yy/hiyo/dyres/inner/d;JZLcom/yy/hiyo/wallet/prop/crystal/guide/f;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;ILjava/lang/Object;)V

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    return v1
.end method
