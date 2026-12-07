.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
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


# instance fields
.field final synthetic $panelCallback:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->$panelCallback:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->H3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->K3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->m(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->D3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Lcom/yy/hiyo/plugintools/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->$panelCallback:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->K3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->k(Ljava/lang/String;I)V

    return-void
.end method
