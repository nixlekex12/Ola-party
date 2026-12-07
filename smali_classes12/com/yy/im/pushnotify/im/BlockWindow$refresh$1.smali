.class final Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/im/BlockWindow;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/im/pushnotify/im/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/pushnotify/im/BlockWindow;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/pushnotify/im/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {v0}, Lcom/yy/im/pushnotify/im/BlockWindow;->Jc(Lcom/yy/im/pushnotify/im/BlockWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {v0}, Lcom/yy/im/pushnotify/im/BlockWindow;->Jc(Lcom/yy/im/pushnotify/im/BlockWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Fc(Lcom/yy/im/pushnotify/im/BlockWindow;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Jc(Lcom/yy/im/pushnotify/im/BlockWindow;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Ic(Lcom/yy/im/pushnotify/im/BlockWindow;)Lcom/yy/im/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/im/databinding/w;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/pushnotify/im/BlockWindow$refresh$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Ic(Lcom/yy/im/pushnotify/im/BlockWindow;)Lcom/yy/im/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/im/databinding/w;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_0
    return-void
.end method
