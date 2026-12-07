.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/WebPImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0c01dc

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f092bdf

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.userInfoView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->h:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x444f0000    # 828.0f

    mul-float v1, v1, v2

    const/16 v2, 0x2d0

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v2, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->h:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;Lcom/yy/base/imageloader/view/WebPImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    return-void
.end method

.method private final u3(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Ljava/lang/String;)V
    .locals 10

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    const-class v1, Lcom/yy/appbase/degrade/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/degrade/a;

    const-string v2, "entrance_show"

    invoke-interface {v1, v2}, Lcom/yy/appbase/degrade/a;->d5(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->O(Z)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v4, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VOICE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v4}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v6, p2, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->P(Z)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;

    invoke-direct {v0, p0, p2, p3, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, p1, p4, v5, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method

.method private final v3(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/yy/base/imageloader/view/WebPImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/base/imageloader/view/WebPImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/WebPImageView;->setLoopCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/yy/base/imageloader/view/RecycleImageView;->setRecycleWhenDetach(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/yy/base/imageloader/view/RecycleImageView;->setCanRecycleWhenWindowInvisible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/WebPImageView;->setAutoStart(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/WebPImageView;->setAnimationCallback(Landroidx/vectordrawable/graphics/drawable/b;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    if-eqz p1, :cond_5

    const-string p2, "?"

    invoke-static {p4, p2, v4, v3, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&anim=1"

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "?anim=1"

    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getOnFinished()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStart()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onWindowRealVisible()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->g:Lcom/yy/base/imageloader/view/WebPImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/view/WebPImageView;->getWebpDrawable()Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method

.method public final setOnFinished(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStart(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final t3(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const-string v1, "findViewById(R.id.animateContainer)"

    const v2, 0x7f09013c

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->i:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v0

    sget-object v4, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeMP4:Lnet/ihago/money/api/inshow/ResourceType;

    invoke-virtual {v4}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v4}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    iget-object v1, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    const-string v2, "bean.resourceUrls[Resour\u2026ourceTypeMP4.value]!!.url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->u3(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v0

    sget-object v4, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeWebp:Lnet/ihago/money/api/inshow/ResourceType;

    invoke-virtual {v4}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v4}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    iget-object v1, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    const-string v2, "bean.resourceUrls[Resour\u2026urceTypeWebp.value]!!.url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->v3(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$setData$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$setData$1;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void
.end method
