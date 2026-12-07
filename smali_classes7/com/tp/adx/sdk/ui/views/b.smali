.class public Lcom/tp/adx/sdk/ui/views/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/views/b;->a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/b;->a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;->j:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView$a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/tp/adx/sdk/ui/views/d;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/views/d;->a:Lcom/tp/adx/sdk/ui/views/c;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/ui/views/c;->a()V

    :cond_0
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/b;->a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
