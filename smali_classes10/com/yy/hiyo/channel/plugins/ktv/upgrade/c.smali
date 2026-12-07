.class public final Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$a;,
        Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final o:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->o:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->l:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/a;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->n:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c08d3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    const p1, 0x7f09173b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.mSvgaSoundWaves)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f091739

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mSvgaRibbon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f09160b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mCivAvatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f091793

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mViewUserKtvMedal)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->d:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    const v0, 0x7f09178a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mTvUserName)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091789

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mTvUpgradeContent)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0919bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.next_level_rewarded_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091697

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mLayoutRewarded)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091691

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mLayoutNextLevelRewarded)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f09174e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.mTvBtnClose)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/b;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->j()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    div-int/lit16 v1, v1, 0x168

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->W(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->h0(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->Z()V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method private final Z()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->m0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->m:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;->a()V

    :cond_0
    return-void
.end method

.method private final b0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/p0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x50

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/16 v2, 0x5a

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/p0;

    invoke-static {p0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->c0(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;Lcom/yy/hiyo/channel/base/bean/p0;)Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradeRewardedLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;Lcom/yy/hiyo/channel/base/bean/p0;)Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradeRewardedLayout;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradeRewardedLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradeRewardedLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradeRewardedLayout;->setData(Lcom/yy/hiyo/channel/base/bean/p0;)V

    return-object v0
.end method

.method private final d0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/p0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/p0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/p0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->f0(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;Ljava/lang/String;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;Ljava/lang/String;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-object v0
.end method

.method private final g0(J)V
    .locals 1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->l:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->Z()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->i0()V

    :goto_0
    return-void
.end method

.method private final i0()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->l:I

    const v1, 0x7f11096b

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->l:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x73

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->n:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final j0()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/ktv/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv_popularity_upgrade_sound_waves"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$c;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/ktv/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv_popularity_upgrade_ribbon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$d;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final m0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method


# virtual methods
.method public final getMCallback()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->m:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k0(IJ)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->l:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->j0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->i0()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->g0(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f11096e

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/service/c;->b(I)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->b0(Ljava/util/List;)V

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/service/c;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->d0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->d:Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/base/widget/KtvMedalView;->U(IJ)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->m0()V

    return-void
.end method

.method public final setMCallback(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->m:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;

    return-void
.end method
