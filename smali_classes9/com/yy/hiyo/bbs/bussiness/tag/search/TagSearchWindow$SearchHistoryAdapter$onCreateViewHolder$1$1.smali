.class final Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/tag/search/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;

.field final synthetic this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p2, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/databinding/j;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Yc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Vc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/base/bean/y0;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->ef(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/y0;)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->a1()V

    return-void
.end method
