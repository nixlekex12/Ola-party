.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;)V

    const-string p1, "20036879"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->n:Ljava/lang/String;

    const-string p1, "function_id"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "20036879"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->n:Ljava/lang/String;

    const-string p1, "function_id"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "20036879"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->n:Ljava/lang/String;

    const-string p1, "function_id"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->o:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->C5(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V

    :cond_0
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->C5(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V

    :cond_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->y7(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V

    :cond_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20033151"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "single_rank_enter_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->c:Ljava/lang/String;

    const-string v1, "token"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->T1(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V

    :cond_0
    return-void
.end method

.method private static final J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "music_more_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;->c(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "music_delete_click"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/operatordata/a;->a:Lcom/yy/hiyo/bbs/bussiness/operatordata/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yy/hiyo/bbs/bussiness/operatordata/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;Ljava/lang/Integer;)V

    return-void
.end method

.method private final L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final initView()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v0

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0ef0

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0eef

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const v1, 0x7f09230e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/yy/hiyo/bbs/e1;->m:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "ktv_post_bg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x7f090229

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0906bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f091cf8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    :cond_6
    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_7

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0927b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    const v0, 0x7f0918bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b;->d(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/widget/b$a;)V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->j:Z

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f0818a3

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f0805e6

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final O(J)V
    .locals 4

    const v0, 0x7f0927b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f110f97

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final getBandBgIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public final getCoverIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public final getMDeleteMusicListener()Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    return-object v0
.end method

.method public final getMHadInitView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->j:Z

    return v0
.end method

.method public final getMPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->h:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setBandBgIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public final setCoverIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->initView()V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    const v0, 0x7f092312

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0922af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMOriginSinger()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0918bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMUid()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverThumbnail()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const v0, 0x7f0815de

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->J(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_4
    return-void
.end method

.method public final setKtvPlayView(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v0

    const-string v1, "music_play_click"

    const-string v2, "music_pause_click"

    const-string v3, ""

    const/16 v4, 0xe

    if-ne v0, v4, :cond_3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f08092e

    goto :goto_4

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f08092d

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_2
    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f0812b9

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p1

    :goto_3
    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f0812ba

    :goto_4
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_7
    return-void
.end method

.method public final setMDeleteMusicListener(Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->g:Lcom/yy/hiyo/bbs/bussiness/operatordata/a$a;

    return-void
.end method

.method public final setMHadInitView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->j:Z

    return-void
.end method

.method public final setMPosition(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->h:Ljava/lang/Integer;

    return-void
.end method

.method public final setMPostId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->i:Ljava/lang/String;

    return-void
.end method

.method public final setPlayIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20033151"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "single_rank_enter_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->c:Ljava/lang/String;

    const-string v1, "token"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
