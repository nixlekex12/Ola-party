.class public Lcom/yy/framework/core/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/g0$d;,
        Lcom/yy/framework/core/g0$b;,
        Lcom/yy/framework/core/g0$c;,
        Lcom/yy/framework/core/g0$e;
    }
.end annotation


# instance fields
.field a:Landroid/view/LayoutInflater;

.field b:Landroid/os/Handler;

.field c:Lcom/yy/framework/core/g0$d;

.field d:Lcom/yy/framework/core/g0$c;

.field private e:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/framework/core/g0$a;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/g0$a;-><init>(Lcom/yy/framework/core/g0;)V

    iput-object v0, p0, Lcom/yy/framework/core/g0;->e:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/yy/framework/core/g0$b;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/g0$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/g0;->a:Landroid/view/LayoutInflater;

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/yy/framework/core/g0;->e:Landroid/os/Handler$Callback;

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/yy/framework/core/g0;->b:Landroid/os/Handler;

    new-instance p1, Lcom/yy/framework/core/g0$d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/g0$d;-><init>(Lcom/yy/framework/core/h0;)V

    iput-object p1, p0, Lcom/yy/framework/core/g0;->c:Lcom/yy/framework/core/g0$d;

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/ViewGroup;Lcom/yy/framework/core/g0$e;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/g0$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-eqz p3, :cond_0

    new-instance v0, Lcom/yy/framework/core/g0$c;

    invoke-direct {v0}, Lcom/yy/framework/core/g0$c;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/g0;->d:Lcom/yy/framework/core/g0$c;

    iput-object p0, v0, Lcom/yy/framework/core/g0$c;->a:Lcom/yy/framework/core/g0;

    iput p1, v0, Lcom/yy/framework/core/g0$c;->c:I

    iput-object p2, v0, Lcom/yy/framework/core/g0$c;->b:Landroid/view/ViewGroup;

    iput-object p3, v0, Lcom/yy/framework/core/g0$c;->e:Lcom/yy/framework/core/g0$e;

    iget-object p1, p0, Lcom/yy/framework/core/g0;->c:Lcom/yy/framework/core/g0$d;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/g0$d;->a(Lcom/yy/framework/core/g0$c;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "callback argument may not be null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogUsage"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/g0;->c:Lcom/yy/framework/core/g0$d;

    iget-object v1, p0, Lcom/yy/framework/core/g0;->d:Lcom/yy/framework/core/g0$c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/g0$d;->b(Lcom/yy/framework/core/g0$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "AsyncLayoutInflater"

    const-string v2, "Failed to release "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
