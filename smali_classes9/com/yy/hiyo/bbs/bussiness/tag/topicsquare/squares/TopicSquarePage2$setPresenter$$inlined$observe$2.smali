.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const-string v0, "binding.selectedTagText"

    const-string v1, "binding.unLinkBtn"

    const-string v2, "binding.channelBottomLine"

    const-string v3, "binding.linkChannelTips"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/s2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/s2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
