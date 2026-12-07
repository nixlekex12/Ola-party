.class public Lcom/yy/appbase/db/orm/cache/c;
.super Lcom/yy/appbase/db/orm/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
        ">",
        "Lcom/yy/appbase/db/orm/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final k:Ljava/lang/String;

.field private final l:Lcom/yy/base/cache/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/db/orm/cache/d;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/db/orm/cache/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/db/orm/cache/d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/appbase/db/orm/f;-><init>(Lcom/yy/appbase/db/orm/g;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JCacheTableInfo_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/appbase/db/orm/g;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/db/orm/cache/c;->k:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/appbase/db/orm/cache/c;->w(Lcom/yy/appbase/db/orm/cache/d;)Lcom/yy/base/cache/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/db/orm/cache/c;->l:Lcom/yy/base/cache/e;

    return-void
.end method

.method static synthetic v(Lcom/yy/appbase/db/orm/cache/c;Ljava/lang/Object;)Lcom/yy/appbase/db/orm/bean/KvoDbBean;
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/appbase/db/orm/f;->m(Ljava/lang/Object;)Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    move-result-object p0

    return-object p0
.end method

.method private w(Lcom/yy/appbase/db/orm/cache/d;)Lcom/yy/base/cache/e;
    .locals 4
    .param p1    # Lcom/yy/appbase/db/orm/cache/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/db/orm/cache/d<",
            "TT;>;)",
            "Lcom/yy/base/cache/e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p1, Lcom/yy/appbase/db/orm/cache/d;->d:Lcom/yy/base/cache/g$a;

    new-instance v1, Lcom/yy/base/cache/g$a;

    invoke-direct {v1}, Lcom/yy/base/cache/g$a;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/db/orm/g;->b:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/yy/base/cache/g$a;->b(Ljava/lang/Class;)Lcom/yy/base/cache/g$a;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/base/cache/g$a;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/cache/g$a;->c(J)Lcom/yy/base/cache/g$a;

    move-result-object v1

    iget v2, v0, Lcom/yy/base/cache/g$a;->d:I

    invoke-virtual {v1, v2}, Lcom/yy/base/cache/g$a;->d(I)Lcom/yy/base/cache/g$a;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/db/orm/cache/c$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/appbase/db/orm/cache/c$a;-><init>(Lcom/yy/appbase/db/orm/cache/c;Lcom/yy/base/cache/g$a;)V

    invoke-virtual {v1, v2}, Lcom/yy/base/cache/g$a;->a(Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/g$a;

    move-result-object v0

    const-class v1, Lcom/yy/base/event/kvo/e;

    iget-object p1, p1, Lcom/yy/appbase/db/orm/g;->b:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/base/cache/kvo/a;

    invoke-direct {p1, v0}, Lcom/yy/base/cache/kvo/a;-><init>(Lcom/yy/base/cache/g$a;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/base/cache/e;

    invoke-direct {p1, v0}, Lcom/yy/base/cache/e;-><init>(Lcom/yy/base/cache/g$a;)V

    return-object p1
.end method


# virtual methods
.method public m(Ljava/lang/Object;)Lcom/yy/appbase/db/orm/bean/KvoDbBean;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/orm/cache/c;->l:Lcom/yy/base/cache/e;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    return-object p1
.end method

.method public q()Lcom/yy/appbase/db/orm/wrapper/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/db/orm/wrapper/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/db/orm/cache/a;

    iget-object v1, p0, Lcom/yy/appbase/db/orm/f;->c:Lio/objectbox/a;

    invoke-direct {v0, v1, p0}, Lcom/yy/appbase/db/orm/cache/a;-><init>(Lio/objectbox/a;Lcom/yy/appbase/db/orm/cache/c;)V

    return-object v0
.end method

.method public x(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    iget-object v3, p0, Lcom/yy/appbase/db/orm/cache/c;->l:Lcom/yy/base/cache/e;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/appbase/db/orm/f;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v4}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/yy/base/cache/e;->s(Lcom/yy/base/cache/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/db/orm/bean/KvoDbBean;

    if-eqz v2, :cond_0

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/yy/appbase/db/orm/cache/c;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAll error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
