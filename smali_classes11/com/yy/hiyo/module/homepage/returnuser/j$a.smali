.class Lcom/yy/hiyo/module/homepage/returnuser/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/returnuser/j;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/returnuser/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/returnuser/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/j$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/j;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/returnuser/j;->V(Lcom/yy/hiyo/module/homepage/returnuser/j;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
