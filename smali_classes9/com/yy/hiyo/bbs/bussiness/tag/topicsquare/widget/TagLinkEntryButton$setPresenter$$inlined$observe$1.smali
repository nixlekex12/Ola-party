.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/a;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/a;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$lambda$1$$inlined$observe$1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$lambda$1$$inlined$observe$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;)V

    new-instance v2, Lcom/yy/hiyo/mvp/base/a$k;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/mvp/base/a$k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$a;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
