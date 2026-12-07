.class Lcom/yy/framework/core/ui/WindowSwipeHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/WindowSwipeHelper;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/WindowSwipeHelper;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/WindowSwipeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper$b;->a:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper$b;->a:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-static {v0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->a(Lcom/yy/framework/core/ui/WindowSwipeHelper;)Lcom/yy/framework/core/ui/g0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper$b;->a:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-static {v1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b(Lcom/yy/framework/core/ui/WindowSwipeHelper;)Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    move-result-object v1

    sget-object v2, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SHOW_INDICATOR:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    return-void
.end method
