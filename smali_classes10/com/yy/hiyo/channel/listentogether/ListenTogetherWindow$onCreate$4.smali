.class final Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->invoke(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$c;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Fc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/w;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Fc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/w;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$b;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Fc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/w;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Fc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/w;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Fc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/w;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Fc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/w;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Ic(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Ic(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast p1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;->this$0:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Ic(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method
