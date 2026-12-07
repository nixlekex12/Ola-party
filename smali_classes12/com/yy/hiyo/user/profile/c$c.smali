.class Lcom/yy/hiyo/user/profile/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/c$c;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/c$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/c$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$c;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->a(Lcom/yy/hiyo/user/profile/c;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/d;-><init>(Lcom/yy/hiyo/user/profile/c$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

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
