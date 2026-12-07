.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;)Lcom/yy/hiyo/bbs/databinding/r2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const-string v1, "binding.tvSelectTag"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;)Lcom/yy/hiyo/bbs/databinding/r2;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r2;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;)Lcom/yy/hiyo/bbs/databinding/r2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/r2;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;)Lcom/yy/hiyo/bbs/databinding/r2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r2;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;)Lcom/yy/hiyo/bbs/databinding/r2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
