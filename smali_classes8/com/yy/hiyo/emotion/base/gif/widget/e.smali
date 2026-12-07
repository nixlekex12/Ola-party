.class public final Lcom/yy/hiyo/emotion/base/gif/widget/e;
.super Landroidx/recyclerview/widget/RecyclerView$v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/widget/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/emotion/base/gif/widget/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/widget/e$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/widget/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$v;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->b:Lcom/yy/hiyo/emotion/base/gif/widget/e$a;

    return-void
.end method

.method private final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/emotion/base/gif/widget/e$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/e$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/hiyo/emotion/base/gif/widget/e;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->c:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/emotion/base/gif/widget/e$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->b:Lcom/yy/hiyo/emotion/base/gif/widget/e$a;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->c:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/e;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->c:Landroid/view/GestureDetector;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/e;->b:Lcom/yy/hiyo/emotion/base/gif/widget/e$a;

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/e$a;->a(Landroid/view/View;I)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
