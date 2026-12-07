.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;-><init>(Lcom/yy/hiyo/plugintools/databinding/g0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;->b(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;->a()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;->t()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
