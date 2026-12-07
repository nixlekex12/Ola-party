.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final p:Lcom/yy/hiyo/bbs/databinding/m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/bbs/databinding/m1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/m1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/bbs/databinding/m1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/m1;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026PostTextBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;->p:Lcom/yy/hiyo/bbs/databinding/m1;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->z3()V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/m1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setTopView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/m1;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setBottomView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/m1;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setTagView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->s3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getTopView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getBottomView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getTagView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/m1;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/m1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/m1;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;->p:Lcom/yy/hiyo/bbs/databinding/m1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;->p:Lcom/yy/hiyo/bbs/databinding/m1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m1;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;->p:Lcom/yy/hiyo/bbs/databinding/m1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m1;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;->p:Lcom/yy/hiyo/bbs/databinding/m1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    const v0, 0x7f111a1f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMTxt(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMLength(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;->p:Lcom/yy/hiyo/bbs/databinding/m1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m1;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
