.class Lcom/yy/game/wight/GameEmotionAnimView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/wight/GameEmotionAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/wight/GameEmotionAnimView;


# direct methods
.method constructor <init>(Lcom/yy/game/wight/GameEmotionAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView$a;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView$a;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-static {v0}, Lcom/yy/game/wight/GameEmotionAnimView;->gc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView$a;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView$a;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-static {v0}, Lcom/yy/game/wight/GameEmotionAnimView;->gc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/wight/GameEmotionAnimView$a;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, v0, Lcom/yy/game/wight/GameEmotionAnimView$c;->a:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    invoke-static {v1, v0}, Lcom/yy/game/wight/GameEmotionAnimView;->hc(Lcom/yy/game/wight/GameEmotionAnimView;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GameEmotionAnimView"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView$a;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-static {v0}, Lcom/yy/game/wight/GameEmotionAnimView;->gc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView$a;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-static {v0}, Lcom/yy/game/wight/GameEmotionAnimView;->jc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
