.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $panelCallback:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->$panelCallback:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;->v3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;)Lcom/yy/hiyo/plugintools/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView$4;->$panelCallback:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/c;->n(Ljava/lang/String;)V

    return-void
.end method
