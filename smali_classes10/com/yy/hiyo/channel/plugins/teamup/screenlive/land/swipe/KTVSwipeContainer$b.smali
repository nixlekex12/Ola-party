.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;->D3(IIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->c:Z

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;->u3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->b:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->c:Z

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;->t3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;ZZ)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;->u3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/swipe/KTVSwipeContainer;Z)V

    return-void
.end method
