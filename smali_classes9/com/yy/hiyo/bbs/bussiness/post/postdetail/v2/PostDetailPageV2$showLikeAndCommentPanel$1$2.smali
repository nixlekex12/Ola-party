.class final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->id(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/j;->Y(F)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$showLikeAndCommentPanel$1$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    return-void
.end method
