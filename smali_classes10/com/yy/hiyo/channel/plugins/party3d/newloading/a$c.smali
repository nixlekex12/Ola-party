.class public final Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-direct {v2, v6}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
