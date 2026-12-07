.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->z(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->C(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/c;->c(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$5;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->v(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/databinding/b0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/b0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void
.end method
