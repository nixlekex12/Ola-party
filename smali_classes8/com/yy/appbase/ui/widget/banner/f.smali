.class public Lcom/yy/appbase/ui/widget/banner/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/banner/f$a;,
        Lcom/yy/appbase/ui/widget/banner/f$c;,
        Lcom/yy/appbase/ui/widget/banner/f$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler$Callback;

.field private final b:Lcom/yy/appbase/ui/widget/banner/f$b;

.field private c:Ljava/util/concurrent/locks/Lock;

.field final d:Lcom/yy/appbase/ui/widget/banner/f$a;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f;->c:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Lcom/yy/appbase/ui/widget/banner/f$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/yy/appbase/ui/widget/banner/f$a;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/banner/f;->d:Lcom/yy/appbase/ui/widget/banner/f$a;

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/banner/f;->a:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/yy/appbase/ui/widget/banner/f$b;

    invoke-direct {v0}, Lcom/yy/appbase/ui/widget/banner/f$b;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f;->b:Lcom/yy/appbase/ui/widget/banner/f$b;

    return-void
.end method

.method private c(Ljava/lang/Runnable;)Lcom/yy/appbase/ui/widget/banner/f$c;
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/banner/f$a;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/f;->c:Ljava/util/concurrent/locks/Lock;

    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/ui/widget/banner/f$a;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/f;->d:Lcom/yy/appbase/ui/widget/banner/f$a;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/banner/f$a;->a(Lcom/yy/appbase/ui/widget/banner/f$a;)V

    iget-object p1, v0, Lcom/yy/appbase/ui/widget/banner/f$a;->d:Lcom/yy/appbase/ui/widget/banner/f$c;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Runnable can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f;->b:Lcom/yy/appbase/ui/widget/banner/f$b;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/banner/f;->c(Ljava/lang/Runnable;)Lcom/yy/appbase/ui/widget/banner/f$c;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f;->d:Lcom/yy/appbase/ui/widget/banner/f$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/banner/f$a;->c(Ljava/lang/Runnable;)Lcom/yy/appbase/ui/widget/banner/f$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f;->b:Lcom/yy/appbase/ui/widget/banner/f$b;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
