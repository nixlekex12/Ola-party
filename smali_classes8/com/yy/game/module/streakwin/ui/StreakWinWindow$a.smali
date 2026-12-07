.class Lcom/yy/game/module/streakwin/ui/StreakWinWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->onAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/ui/StreakWinWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$a;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$a;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    iget v1, v0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->m:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->m:I

    if-gtz v1, :cond_0

    iget-object v0, v0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->k:Lcom/yy/game/module/streakwin/a;

    invoke-interface {v0}, Lcom/yy/game/module/streakwin/a;->ix()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->uc(Lcom/yy/game/module/streakwin/ui/StreakWinWindow;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow$a;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
