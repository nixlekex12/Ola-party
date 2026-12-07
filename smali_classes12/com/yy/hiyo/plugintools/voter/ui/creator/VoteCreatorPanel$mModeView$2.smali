.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;->$context:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2$1;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2$1;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;->invoke()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;

    move-result-object v0

    return-object v0
.end method
