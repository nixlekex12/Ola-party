.class final Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icClosed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icClosed$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icClosed$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->t3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)Lcom/yy/hiyo/plugintools/databinding/i;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/i;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.icClosed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icClosed$2;->invoke()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    return-object v0
.end method
