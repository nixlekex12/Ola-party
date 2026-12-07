.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/bbs/databinding/p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NearByView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;-><init>(Landroid/content/Context;)V

    const-string v2, "CommonPostItemView"

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->r:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, Lcom/yy/hiyo/bbs/databinding/p0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/p0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/bbs/databinding/p0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/p0;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026ItemViewBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->z3()V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/p0;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, "binding.rootView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/p0;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setTopView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/p0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setTopFamilyView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/p0;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setBottomView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/p0;->r:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setTagView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/p0;->n:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NearByView;

    const-string v2, "binding.lcpivNearby"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NearByView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->s3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getTopView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getTopFamilyView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getBottomView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getTagView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NearByView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$textSectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$textSectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->w:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$imageSectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$imageSectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->x:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$videoSectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$videoSectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->y:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$imageVideoSectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$imageVideoSectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->z:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$ktvSectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$ktvSectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->A:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$bannerSectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$bannerSectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->B:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$familyPartySectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$familyPartySectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->C:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$channelPartySectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->D:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$shareChannelSectionView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->E:Lkotlin/j;

    return-void
.end method

.method public static synthetic C3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->c4(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Lcom/yy/hiyo/bbs/databinding/p0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->O3()V

    return-void
.end method

.method private final L3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    const/16 v1, 0x15

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyGroupData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->M3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->A()V

    return-void

    :cond_6
    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->j(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getTextSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->M3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    instance-of p2, p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    :goto_0
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->v:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyInfoView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    :cond_1
    return-void
.end method

.method private final O3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->l3()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->l0()Z

    :cond_2
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/b1;->o1(I)V

    return-void
.end method

.method private final P3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getChannelPartySectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getChannelAct()Lnet/ihago/bbs/srv/mgr/ChannelAct;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->setChannelActivityInfo(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getChannelPartySectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->e4(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getChannelPartySectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Q3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getFamilyPartySectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->e4(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->i:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getFamilyPartySectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final R3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->j:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->setViewBorderWidth(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object p1

    const v0, 0x7f0601b0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->setViewBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz p1, :cond_1

    const v0, 0x7f080824

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;->setTagBackground(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->A()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->z()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final S3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->l:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setMPostId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setToken(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getKtvData()Lcom/yy/appbase/recommend/bean/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/k;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->O(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0xe

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz v0, :cond_3

    const v2, 0x7f080824

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;->setTagBackground(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->N()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->M()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    const/16 v1, 0x8

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->r:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getTextSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_b
    :goto_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->d4(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_c
    :goto_7
    return-void
.end method

.method private final T3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->g(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getShareChannelSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->z(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;)V

    :cond_1
    return-void
.end method

.method private final V3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getTextSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->e4(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getTextSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/p0;->h:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->setMDoubleClickToGiveLikeView(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getTextSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->setMPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->s:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getTextSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final W3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->v:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->k:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-result-object v0

    const v1, 0x7f080824

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->j:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->k:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setMOnCallBack(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setViewBorderWidth(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object p1

    const v0, 0x7f0601b0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setViewBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;->setTagBackground(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->E()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->D()V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->v:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;->setTagBackground(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;->A()V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getImageVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;->z()V

    :cond_c
    :goto_0
    return-void
.end method

.method private final Y3()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->v:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/os/Message;->arg2:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const-string v1, "3"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/bbs/base/a;->v(Lcom/yy/hiyo/bbs/base/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final a4()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->p:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSource()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lnet/ihago/bbs/srv/entity/SourceType;->Cover:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->m:Lcom/yy/hiyo/bbs/databinding/c2;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/c2;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->m:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_8

    const v1, 0x7f110116

    goto :goto_6

    :cond_8
    const v1, 0x7f110115

    :goto_6
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->m:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->m:Lcom/yy/hiyo/bbs/databinding/c2;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/c2;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_8
    return-void
.end method

.method private static final c4(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->Y3()V

    return-void
.end method

.method private final d4(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->zf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setKtvPlayView(Z)V

    :cond_3
    return-void
.end method

.method private final e4(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/view/b;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public N3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getShareChannelSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final X3()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->A()V

    :cond_1
    return-void
.end method

.method public f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    sget-object v0, Lcom/yy/hiyo/bbs/common/b;->a:Lcom/yy/hiyo/bbs/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/common/b;->c()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->r:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NearByView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NearByView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz v0, :cond_7

    const v1, 0x7f080823

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;->setTagBackground(I)V

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyGroupData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Md()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->r:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_3

    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyTopView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->u:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_12
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->V3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->R3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->W3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->S3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->Q3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->P3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->a4()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->T3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->L3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public final getBannerSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    return-object v0
.end method

.method public final getChannelPartySectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    return-object v0
.end method

.method public final getFamilyPartySectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    return-object v0
.end method

.method public final getImageSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    return-object v0
.end method

.method public final getImageVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    return-object v0
.end method

.method public final getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    return-object v0
.end method

.method public final getShareChannelSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    return-object v0
.end method

.method public final getTextSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    return-object v0
.end method

.method public final getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(ZJLjava/util/List;)V
    .locals 2
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "likedAvatarUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->h0(ZJLjava/util/List;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->m:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110116

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/p0;->m:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110115

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPageHide()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->onPageHide()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getShareChannelSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->B(Z)V

    :cond_0
    return-void
.end method

.method public onPageShow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->onPageShow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "VideoPostInfo"

    const-string v3, "Video Had Detach , reset Data"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getShareChannelSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getShareChannelSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->B(Z)V

    :cond_2
    return-void
.end method

.method public setKtvPlayView(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setKtvPlayView(Z)V

    return-void
.end method

.method public final setPageType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->q:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setPostDefine(I)V

    return-void
.end method

.method public final setPosition(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->p:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setPosition(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getKtvSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setMPosition(Ljava/lang/Integer;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->a4()V

    return-void
.end method

.method public u3(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->u3(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->s:Lcom/yy/hiyo/bbs/databinding/p0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p0;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getShareChannelSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->C(Z)V

    :cond_0
    return-void
.end method

.method public v3()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->v3()V

    return-void
.end method

.method public w3()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->w3()V

    return-void
.end method

.method public y3()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->y3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/CommonPostItemView;->getVideoSectionView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->B()V

    return-void
.end method
