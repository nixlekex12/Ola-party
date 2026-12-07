.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

.field final synthetic b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->y3()Z

    return v1

    :cond_2
    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->c(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)Lcom/yy/hiyo/highlight/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$b;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->w3()V

    const/4 p1, 0x1

    return p1
.end method
