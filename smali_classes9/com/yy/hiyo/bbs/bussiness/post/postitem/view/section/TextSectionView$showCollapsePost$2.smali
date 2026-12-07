.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f0(Ljava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Spannable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $limit:I

.field final synthetic $postContent:Ljava/lang/String;

.field final synthetic $spreadPostLimit:I

.field final synthetic $textClickable:Z

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;ZLjava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$textClickable:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$postContent:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$limit:I

    iput p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$spreadPostLimit:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->invoke$lambda$3$lambda$2$lambda$1(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/Spannable;ZLjava/lang/String;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->invoke$lambda$3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/Spannable;ZLjava/lang/String;II)V

    return-void
.end method

.method private static final invoke$lambda$3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/Spannable;ZLjava/lang/String;II)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$postContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2$1$1$1;

    move-object v2, p1

    move-object v3, p0

    move-object v4, p3

    move v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2$1$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Ljava/lang/String;ZII)V

    invoke-static {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getMDoubleClickToGiveLikeView()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/v;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/v;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;I)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)I

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 8
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$textClickable:Z

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$postContent:Ljava/lang/String;

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$limit:I

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;->$spreadPostLimit:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/u;

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/Spannable;ZLjava/lang/String;II)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
