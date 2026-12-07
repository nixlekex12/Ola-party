.class public final Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/duowan/hiyo/furniture/base/model/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->l:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->f:Lcom/yy/base/event/kvo/helper/a;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$service$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->k:Lkotlin/j;

    const v0, 0x7f08052f

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getService()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvCountdown"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B3()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getService()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v4

    sget-object v5, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v5}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v4, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getService()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v5

    invoke-interface {v5}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getCur()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getLevel()I

    move-result v3

    move v9, v3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    invoke-virtual/range {v4 .. v9}, Lcom/duowan/hiyo/furniture/base/common/a;->r(Ljava/lang/String;JII)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getService()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->g:Lcom/duowan/hiyo/furniture/base/model/bean/a;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/bean/a;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/furniture/base/c;->bJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final C3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getCountDownTask()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    return-void
.end method

.method private final getCountDownTask()Lcom/yy/base/taskexecutor/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/i;

    return-object v0
.end method

.method private final getLeftTime()J
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getService()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getEndTime()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getStatus()I

    move-result v3

    sget-object v6, Lnet/ihago/money/api/theme3d/FurnitureStatus;->FURNITURE_STATUS_DOING:Lnet/ihago/money/api/theme3d/FurnitureStatus;

    invoke-virtual {v6}, Lnet/ihago/money/api/theme3d/FurnitureStatus;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_0

    cmp-long v3, v4, v1

    if-lez v3, :cond_0

    move-wide v1, v4

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->i:J

    return-wide v1
.end method

.method private final getService()Lcom/duowan/hiyo/furniture/base/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/c;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->t3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->z3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->B3()V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->i:J

    return-wide v0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->i:J

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->C3()V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getPresenter()Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->j:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onFurnitureNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_furniture_notify"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->j:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getService()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureNotify()Lcom/duowan/hiyo/furniture/base/model/bean/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->g:Lcom/duowan/hiyo/furniture/base/model/bean/a;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/a;->c()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/theme3d/Uri;->URI_UPGRADE_START:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result v0

    const-string v1, "binding.tvUpgraded"

    const-string v2, "binding.groupUpgrading"

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->C3()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->b:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0811df

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getLeftTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x73

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getCountDownTask()Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->start()V

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/theme3d/Uri;->URI_UPGRADE_END:Lnet/ihago/money/api/theme3d/Uri;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getLeftTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->C3()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->b:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0811de

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    sget-object p1, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/common/a;->e()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->getCountDownTask()Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->stop()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public final setPresenter(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->j:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    :goto_0
    return-void
.end method
