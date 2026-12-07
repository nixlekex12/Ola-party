.class public Lcom/yy/base/memoryrecycle/views/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/memoryrecycle/views/p$a;
    }
.end annotation


# static fields
.field private static e:Lcom/yy/base/memoryrecycle/views/g$a;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/base/memoryrecycle/views/g$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/memoryrecycle/views/p$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    return-void
.end method

.method private b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private e(Ljava/lang/String;)Lcom/yy/base/memoryrecycle/views/p$a;
    .locals 3

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/p$a;

    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private r(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->e(Ljava/lang/String;)Lcom/yy/base/memoryrecycle/views/p$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private u(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 6

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/p$a;

    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    const-string v3, "requestLayout"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    const-string v3, "forceLayout"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    const-string v3, "invalidateDirty"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    const-string v3, "invalidate"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    const-string v3, "invalidateRect"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->c:I

    iget v3, v1, Lcom/yy/base/memoryrecycle/views/p$a;->d:I

    iget v4, v1, Lcom/yy/base/memoryrecycle/views/p$a;->e:I

    iget v5, v1, Lcom/yy/base/memoryrecycle/views/p$a;->f:I

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->invalidate(IIII)V

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    const-string v3, "invalidateOutline"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    goto :goto_1

    :cond_6
    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    const-string v3, "invalidateDrawable"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/yy/base/memoryrecycle/views/p$a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_1
    sget-boolean v2, Lcom/yy/base/a;->b:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v1, v1, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    aput-object v1, v2, v3

    const-string v1, "YYRecycleView"

    const-string v3, "restoreAction:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static v(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    sget-object v0, Lcom/yy/base/memoryrecycle/views/p;->e:Lcom/yy/base/memoryrecycle/views/g$a;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "\u4e0d\u8981\u91cd\u7f6e\u522b\u4eba\u7684\u76d1\u542c"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sput-object p0, Lcom/yy/base/memoryrecycle/views/p;->e:Lcom/yy/base/memoryrecycle/views/g$a;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->c(Lcom/yy/base/memoryrecycle/views/g$a;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized c(Lcom/yy/base/memoryrecycle/views/g$a;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d(Lcom/yy/base/memoryrecycle/views/g;)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/p;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "forceLayout"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p$a;-><init>(Lcom/yy/base/memoryrecycle/views/o;)V

    iput-object p1, v0, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public f(Lcom/yy/base/memoryrecycle/views/g;)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/p;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "invalidate"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p$a;-><init>(Lcom/yy/base/memoryrecycle/views/o;)V

    iput-object p1, v0, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public g(Lcom/yy/base/memoryrecycle/views/g;IIII)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/p;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "invalidateRect"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p$a;-><init>(Lcom/yy/base/memoryrecycle/views/o;)V

    iput-object p1, v0, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    iput p2, v0, Lcom/yy/base/memoryrecycle/views/p$a;->c:I

    iput p3, v0, Lcom/yy/base/memoryrecycle/views/p$a;->d:I

    iput p4, v0, Lcom/yy/base/memoryrecycle/views/p$a;->e:I

    iput p5, v0, Lcom/yy/base/memoryrecycle/views/p$a;->f:I

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/Rect;)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/p;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "invalidateDirty"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p$a;-><init>(Lcom/yy/base/memoryrecycle/views/o;)V

    iput-object p1, v0, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/base/memoryrecycle/views/p$a;->b:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public i(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/p;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "invalidateDrawable"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p$a;-><init>(Lcom/yy/base/memoryrecycle/views/o;)V

    iput-object p1, v0, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/base/memoryrecycle/views/p$a;->g:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public j(Lcom/yy/base/memoryrecycle/views/g;)I
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/p;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "invalidateOutline"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p$a;-><init>(Lcom/yy/base/memoryrecycle/views/o;)V

    iput-object p1, v0, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    return v0
.end method

.method public declared-synchronized l(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->o(Lcom/yy/base/memoryrecycle/views/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized m(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->n(Lcom/yy/base/memoryrecycle/views/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public n(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/g$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/base/memoryrecycle/views/g$a;->onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/base/memoryrecycle/views/p;->e:Lcom/yy/base/memoryrecycle/views/g$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/base/memoryrecycle/views/g$a;->onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_2
    return-void
.end method

.method public o(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->u(Lcom/yy/base/memoryrecycle/views/g;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/g$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/base/memoryrecycle/views/g$a;->onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/base/memoryrecycle/views/p;->e:Lcom/yy/base/memoryrecycle/views/g$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/base/memoryrecycle/views/g$a;->onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized p(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->n(Lcom/yy/base/memoryrecycle/views/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized q(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->o(Lcom/yy/base/memoryrecycle/views/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized s(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public t(Lcom/yy/base/memoryrecycle/views/g;)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/memoryrecycle/views/p;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/memoryrecycle/views/p;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "requestLayout"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->r(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p$a;-><init>(Lcom/yy/base/memoryrecycle/views/o;)V

    iput-object p1, v0, Lcom/yy/base/memoryrecycle/views/p$a;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/base/memoryrecycle/views/p;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public w(Lcom/yy/base/memoryrecycle/views/g;I)V
    .locals 0

    return-void
.end method

.method public x(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/g$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yy/base/memoryrecycle/views/g$a;->onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/base/memoryrecycle/views/p;->e:Lcom/yy/base/memoryrecycle/views/g$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/yy/base/memoryrecycle/views/g$a;->onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method
