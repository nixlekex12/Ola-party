.class public Lcom/yy/base/event/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/base/event/core/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final a:Lcom/yy/base/event/core/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final b:I

.field protected final c:I

.field protected final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:Ljava/lang/reflect/Method;

.field protected final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/event/core/e;

    invoke-direct {v0}, Lcom/yy/base/event/core/e;-><init>()V

    sput-object v0, Lcom/yy/base/event/core/g;->g:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lcom/yy/base/event/core/j;II)V
    .locals 1
    .param p3    # Lcom/yy/base/event/core/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/base/event/core/g;->d:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/yy/base/event/core/g;->a:Lcom/yy/base/event/core/j;

    iput p5, p0, Lcom/yy/base/event/core/g;->c:I

    iput p4, p0, Lcom/yy/base/event/core/g;->b:I

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, p3, p5

    const/4 p4, 0x1

    aput-object p2, p3, p4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p3, p2

    invoke-static {p3}, Lcom/yy/base/utils/p1;->e([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/yy/base/event/core/g;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/event/core/g;Ljava/lang/Object;Lcom/yy/base/event/core/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/event/core/g;->f(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/event/core/g;Lcom/yy/base/event/core/g;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/event/core/g;->g(Lcom/yy/base/event/core/g;Lcom/yy/base/event/core/g;)I

    move-result p0

    return p0
.end method

.method private synthetic f(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/event/core/g;->c(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    return-void
.end method

.method private static synthetic g(Lcom/yy/base/event/core/g;Lcom/yy/base/event/core/g;)I
    .locals 2

    iget v0, p0, Lcom/yy/base/event/core/g;->f:I

    iget v1, p1, Lcom/yy/base/event/core/g;->f:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p1, Lcom/yy/base/event/core/g;->b:I

    iget v1, p0, Lcom/yy/base/event/core/g;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    iget p1, p1, Lcom/yy/base/event/core/g;->f:I

    iget p0, p0, Lcom/yy/base/event/core/g;->f:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method protected c(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invoke failed target error : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cause : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " method : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameWork_Event"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public d(Lcom/yy/base/event/core/d;)Z
    .locals 4

    const-string v0, "invoke failed target has been recycled, method is : "

    const-string v1, "FrameWork_Event"

    iget-object v2, p0, Lcom/yy/base/event/core/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return p1

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/yy/base/event/core/g;->h(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    const/4 p1, 0x1

    return p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/event/core/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/yy/base/event/core/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/yy/base/event/core/g;

    iget v0, p1, Lcom/yy/base/event/core/g;->f:I

    iget v2, p0, Lcom/yy/base/event/core/g;->f:I

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/base/event/core/g;->a:Lcom/yy/base/event/core/j;

    iget-object v2, p1, Lcom/yy/base/event/core/g;->a:Lcom/yy/base/event/core/j;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/yy/base/event/core/g;->b:I

    iget v2, p1, Lcom/yy/base/event/core/g;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/yy/base/event/core/g;->c:I

    iget p1, p1, Lcom/yy/base/event/core/g;->c:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method protected h(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/event/core/g;->a:Lcom/yy/base/event/core/j;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/base/event/core/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/base/event/core/f;-><init>(Lcom/yy/base/event/core/g;Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    invoke-interface {v0, v1}, Lcom/yy/base/event/core/j;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/base/event/core/g;->c(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    :goto_0
    return-void
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/yy/base/event/core/g;->f:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "target : "

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/yy/base/event/core/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, " entry : "

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/yy/base/event/core/g;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    const-string v2, " thread : "

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/yy/base/event/core/g;->a:Lcom/yy/base/event/core/j;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    const-string v2, " priority : "

    aput-object v2, v0, v1

    iget v1, p0, Lcom/yy/base/event/core/g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x8

    const-string v2, " mReceiverHashCode : "

    aput-object v2, v0, v1

    iget v1, p0, Lcom/yy/base/event/core/g;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->R([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
