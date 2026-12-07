.class public final synthetic Lcom/yy/hiyo/module/homepage/returnuser/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/homepage/returnuser/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/homepage/returnuser/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/i;->a:Lcom/yy/hiyo/module/homepage/returnuser/j;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/i;->a:Lcom/yy/hiyo/module/homepage/returnuser/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/homepage/returnuser/j;->S(Lcom/yy/hiyo/module/homepage/returnuser/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method
