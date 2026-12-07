.class Lcom/yy/game/wight/GameEmotionAnimView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/wight/GameEmotionAnimView;->uc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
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

    iput-object p1, p0, Lcom/yy/game/wight/GameEmotionAnimView$b;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView$b;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-static {v0}, Lcom/yy/game/wight/GameEmotionAnimView;->lc(Lcom/yy/game/wight/GameEmotionAnimView;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/wight/GameEmotionAnimView$b;->a:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
