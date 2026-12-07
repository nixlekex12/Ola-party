.class final Lorg/chromium/base/task/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/base/task/k;


# instance fields
.field private final a:Landroid/view/Choreographer;


# direct methods
.method constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/base/task/c;->a:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/base/task/c;->a:Landroid/view/Choreographer;

    new-instance v1, Lorg/chromium/base/task/c$a;

    invoke-direct {v1, p0, p1}, Lorg/chromium/base/task/c$a;-><init>(Lorg/chromium/base/task/c;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void
.end method
