.class Lcom/yy/appbase/screenshot/b$e;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/screenshot/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/net/Uri;

.field private c:Lcom/yy/appbase/screenshot/b;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/screenshot/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/screenshot/b;Landroid/net/Uri;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance p3, Lcom/yy/appbase/screenshot/b$e$a;

    invoke-direct {p3, p0}, Lcom/yy/appbase/screenshot/b$e$a;-><init>(Lcom/yy/appbase/screenshot/b$e;)V

    iput-object p3, p0, Lcom/yy/appbase/screenshot/b$e;->f:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/appbase/screenshot/b$e;->b:Landroid/net/Uri;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/appbase/screenshot/b$e;->d:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b$e;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/screenshot/b$e;)Lcom/yy/appbase/screenshot/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b$e;->c:Lcom/yy/appbase/screenshot/b;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/screenshot/b$e;Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b$e;->c:Lcom/yy/appbase/screenshot/b;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/appbase/screenshot/b$e;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b$e;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/screenshot/b$e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b$e;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/screenshot/b$e;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b$e;->a:Landroid/content/Context;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/appbase/screenshot/b$e;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b$e;->e:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/appbase/screenshot/b$e;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/b$e;->b:Landroid/net/Uri;

    return-object p0
.end method


# virtual methods
.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$e;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    const/4 v0, 0x0

    const-string v1, "FTScreenShot"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, " onChange not foreground"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/screenshot/b$e;->f:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b$e;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/screenshot/b;

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b$e;->c:Lcom/yy/appbase/screenshot/b;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/appbase/screenshot/b;->e(Lcom/yy/appbase/screenshot/b;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "waitTime:%s"

    invoke-static {v1, p1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/screenshot/b$e;->f:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$e;->c:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->e(Lcom/yy/appbase/screenshot/b;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
