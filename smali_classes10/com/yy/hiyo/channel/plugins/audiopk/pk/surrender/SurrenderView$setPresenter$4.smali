.class final Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$setPresenter$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->f(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$setPresenter$4;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$setPresenter$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$setPresenter$4;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->d(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
