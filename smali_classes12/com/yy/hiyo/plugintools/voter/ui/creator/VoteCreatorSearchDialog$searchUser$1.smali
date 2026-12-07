.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->H(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/plugintools/voter/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->$text:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->invoke(Lcom/yy/hiyo/plugintools/voter/data/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/plugintools/voter/data/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/plugintools/voter/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->B(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->C(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iget v0, v2, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->B(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->C(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/c;->a()Z

    move-result v3

    invoke-direct {v2, p1, v3, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;-><init>(Lcom/yy/hiyo/plugintools/voter/data/a;ZI)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->C(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->$text:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/c;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->B(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    iget-wide v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    if-nez v3, :cond_3

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->B(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->s(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$searchUser$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->B(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->D(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Z)V

    return-void
.end method
