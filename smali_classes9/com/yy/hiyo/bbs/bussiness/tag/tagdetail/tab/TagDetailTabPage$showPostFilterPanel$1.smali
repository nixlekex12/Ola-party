.class final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->O3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->z3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/PostFilterView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/PostFilterView;->setFilterInfo(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->u3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->gz(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->P0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->u3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->wu()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$showPostFilterPanel$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z1;->c:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v0, "binding.postListView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->U1()V

    return-void
.end method
