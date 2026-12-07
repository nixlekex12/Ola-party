.class public final Lcom/yy/hiyo/gamelist/growth/newuser/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/newuser/j;->D3(IIII)V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j$b;->a:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j$b;->a:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->getListener()Lcom/yy/hiyo/gamelist/growth/newuser/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j$b;->a:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/growth/newuser/k;->b(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->a:Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j$b;->a:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->getInfo()Lnet/ihago/act/api/lowactive/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/act/api/lowactive/GameInfo;->id:Ljava/lang/String;

    const-string v1, "info.id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;->SLIDE:Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->b(Ljava/lang/String;Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
