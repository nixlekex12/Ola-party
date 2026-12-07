.class final Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView$mDialogManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;-><init>(Lcom/yy/hiyo/game/framework/core/gameview/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/framework/core/ui/dialog/frame/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView$mDialogManager$2;->this$0:Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView$mDialogManager$2;->this$0:Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/core/gameview/b;->O9()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView$mDialogManager$2;->invoke()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method
