.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->P3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

.field final synthetic $pos:I

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->$item:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    iput p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->$pos:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->$item:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getCallback()Lcom/yy/hiyo/plugintools/voter/ui/creator/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/b;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->w3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;)Lme/drakeet/multitype/f;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView$showThemeInput$1;->$pos:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x32

    if-lt p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111a7c

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
