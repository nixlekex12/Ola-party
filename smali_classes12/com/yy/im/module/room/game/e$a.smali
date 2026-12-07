.class public final Lcom/yy/im/module/room/game/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/game/e;->d(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/game/e$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/module/room/game/e$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/im/module/room/game/e$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/im/module/room/game/e;->a()Lcom/yy/im/module/room/game/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/c;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/game/e$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/yy/im/module/room/game/e;->a()Lcom/yy/im/module/room/game/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/yy/im/module/room/game/e;->a()Lcom/yy/im/module/room/game/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lcom/yy/im/module/room/game/e;->b()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/game/e$a;->b:Landroid/view/View;

    const v1, 0x7f080597

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/yy/im/module/room/game/e;->b()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/im/module/room/game/e;->c(Landroid/animation/ValueAnimator;)V

    :cond_3
    invoke-static {}, Lcom/yy/im/module/room/game/e;->b()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    invoke-static {}, Lcom/yy/im/module/room/game/e;->b()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_2
    invoke-static {}, Lcom/yy/im/module/room/game/e;->b()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/im/module/room/game/e$b;

    iget-object v2, p0, Lcom/yy/im/module/room/game/e$a;->c:Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/yy/im/module/room/game/e$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    invoke-static {}, Lcom/yy/im/module/room/game/e;->b()Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/game/e$a;->c:Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/im/module/room/game/e;->b()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method
