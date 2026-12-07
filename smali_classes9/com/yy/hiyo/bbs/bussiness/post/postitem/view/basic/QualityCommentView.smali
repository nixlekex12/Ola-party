.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13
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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "QualityCommentView"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0efa

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091f2c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.reply_like_iv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091f2d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.reply_like_tv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090624

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.comment_content_tv)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v10, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v6, p0

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "QualityCommentView"

    iput-object v0, v6, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v6, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0efa

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091f2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.reply_like_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v7, v6, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091f2d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.reply_like_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, v6, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090624

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.comment_content_tv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, v6, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v10, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$1;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$2;

    invoke-direct {v11, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    const-wide/16 v9, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->E()V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->F()V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->K(ZLjava/lang/Long;)V

    return-void
.end method

.method private final D()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const/4 v0, 0x1

    return v0
.end method

.method private final E()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v2

    move v4, v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_1
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/g;

    xor-int/lit8 v3, v4, 0x1

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$a;

    invoke-direct {v5, p0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;Z)V

    invoke-interface {v1, v0, v3, v2, v5}, Lcom/yy/hiyo/bbs/base/service/g;->pe(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v5, :cond_7

    sget-object v3, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v7

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->getPostDetailFrom()I

    move-result v0

    move v8, v0

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    const/4 v8, -0x1

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/b1;->J(ZLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

.method private final F()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    sget v4, Lcom/yy/appbase/a$a;->a:I

    iput v4, v3, Landroid/os/Message;->what:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    const/4 v2, 0x2

    :cond_5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "bbs_post_detail_postid"

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v0

    const-string v4, "pg_source"

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bbs_post_detail_do_action"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->getPostDetailFrom()I

    move-result v4

    goto :goto_3

    :cond_6
    const/4 v4, -0x1

    :goto_3
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/bbs/b1;->I(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

.method private final H(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;Landroid/text/SpannableString;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;Landroid/text/SpannableString;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    const v3, 0x7f11126c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v6

    sub-int/2addr v6, v0

    sub-int/2addr v6, v4

    invoke-virtual {p1, v2, v6}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "fullSpannableContent.sub\u2026isCount - showMoreLength)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1, v5}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v1

    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v1

    const-string v4, "#3F3F3F"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v1

    const-string v4, "of().size(13).color(Colo\u2026ls.parseColor(\"#3F3F3F\"))"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v2

    invoke-interface {p1, v3, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$updateCommentContent$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView$updateCommentContent$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/weight/span/IChainSpan;->build()V

    :cond_1
    return-void
.end method

.method private final K(ZLjava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    const/4 p1, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;Landroid/text/SpannableString;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;Landroid/text/SpannableString;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLikeChangedEvent(Lcom/yy/base/event/core/d;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/fw/FWEventAnnotation;
        name = .enum Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Bbs_Like_Changed:Lcom/yy/base/event/fw/FWEventActionKey;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLiked(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikeCnt(Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->K(ZLjava/lang/Long;)V

    :cond_3
    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getQualityComments()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->K(ZLjava/lang/Long;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, p1

    :cond_6
    :goto_1
    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_7

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/QualityCommentView;->H(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
