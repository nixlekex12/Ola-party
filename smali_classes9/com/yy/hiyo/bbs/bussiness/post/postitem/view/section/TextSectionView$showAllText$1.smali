.class final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->e0(Landroid/text/SpannableStringBuilder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $postContent:Landroid/text/SpannableStringBuilder;

.field final synthetic $textClickable:Z

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/SpannableStringBuilder;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->$postContent:Landroid/text/SpannableStringBuilder;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->$textClickable:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->$postContent:Landroid/text/SpannableStringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->$textClickable:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1$1$1;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)V

    invoke-static {v3, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
