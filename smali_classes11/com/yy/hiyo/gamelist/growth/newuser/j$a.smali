.class public final Lcom/yy/hiyo/gamelist/growth/newuser/j$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/newuser/j;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/growth/newuser/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j$a;->a:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j$a;->a:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->requestLayout()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j$a;->a:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->getListener()Lcom/yy/hiyo/gamelist/growth/newuser/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/growth/newuser/k;->Y()V

    :cond_0
    return-void
.end method
