.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->onOnLinePageChanged(Lcom/yy/base/event/kvo/b;)V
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
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->$newList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->J3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->B3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->$newList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->$newList:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->B3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->C3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$onOnLinePageChanged$1$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->L3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)V

    return-void
.end method
