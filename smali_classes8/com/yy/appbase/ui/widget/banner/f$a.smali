.class Lcom/yy/appbase/ui/widget/banner/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/banner/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lcom/yy/appbase/ui/widget/banner/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field b:Lcom/yy/appbase/ui/widget/banner/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final c:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final d:Lcom/yy/appbase/ui/widget/banner/f$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field e:Ljava/util/concurrent/locks/Lock;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/locks/Lock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->c:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    new-instance p1, Lcom/yy/appbase/ui/widget/banner/f$c;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Lcom/yy/appbase/ui/widget/banner/f$c;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->d:Lcom/yy/appbase/ui/widget/banner/f$c;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/ui/widget/banner/f$a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/widget/banner/f$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/yy/appbase/ui/widget/banner/f$a;->b:Lcom/yy/appbase/ui/widget/banner/f$a;

    :cond_0
    iput-object v0, p1, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;

    iput-object p0, p1, Lcom/yy/appbase/ui/widget/banner/f$a;->b:Lcom/yy/appbase/ui/widget/banner/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public b()Lcom/yy/appbase/ui/widget/banner/f$c;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->b:Lcom/yy/appbase/ui/widget/banner/f$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;

    iput-object v1, v0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/yy/appbase/ui/widget/banner/f$a;->b:Lcom/yy/appbase/ui/widget/banner/f$a;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->b:Lcom/yy/appbase/ui/widget/banner/f$a;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->d:Lcom/yy/appbase/ui/widget/banner/f$c;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public c(Ljava/lang/Runnable;)Lcom/yy/appbase/ui/widget/banner/f$c;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/banner/f$a;->c:Ljava/lang/Runnable;

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/f$a;->b()Lcom/yy/appbase/ui/widget/banner/f$c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, v0, Lcom/yy/appbase/ui/widget/banner/f$a;->a:Lcom/yy/appbase/ui/widget/banner/f$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/f$a;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
