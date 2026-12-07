.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/databinding/a3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026BottomV1Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026BottomV1Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814d3

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814d2

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814d1

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814cd

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "post_location_enter_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getListTopicId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tagId"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "location_name"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCanJumpToLocation()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/a3;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-string v3, "binding.viewCountTv"

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getViewCnt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getViewCnt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_d
    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->b:Lcom/yy/hiyo/bbs/databinding/a3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_a
    return-void
.end method
