.class final Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/bbs/bussiness/tag/search/d;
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
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

.field final synthetic this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 8
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Vc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/base/bean/y0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/y0;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$s;->a:I

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/w0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0, v7}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/app/Activity;->onBackPressed()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Vc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/base/bean/y0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/y0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter$onCreateViewHolder$1$1;->this$1:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->b1()V

    return-void
.end method
