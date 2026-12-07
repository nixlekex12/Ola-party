.class Lcom/yy/hiyo/game/framework/engine/cocos/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/engine/cocos/e$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->f(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    new-instance p2, Lcom/yy/hiyo/game/framework/engine/cocos/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/framework/engine/cocos/d;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$b;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->i(Lcom/yy/hiyo/game/framework/engine/cocos/e;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$b;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->g(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
