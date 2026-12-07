.class public Lcom/yy/appbase/abtest/ABConfig;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yy/appbase/abtest/i;",
        ">",
        "Lcom/yy/base/event/kvo/e;",
        "Lcom/yy/appbase/abtest/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private abTestId:Ljava/lang/String;

.field private abType:Lcom/yy/appbase/abtest/ABType;

.field private defaultTest:Lcom/yy/appbase/abtest/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private test:Lcom/yy/appbase/abtest/i;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "test"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final testList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->testList:Ljava/util/Set;

    sget-object v0, Lcom/yy/appbase/abtest/ABType;->NONE:Lcom/yy/appbase/abtest/ABType;

    iput-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abType:Lcom/yy/appbase/abtest/ABType;

    return-void
.end method

.method private static checkType(Lcom/yy/appbase/abtest/ABConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/abtest/ABConfig<",
            "Lcom/yy/appbase/abtest/i;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/yy/appbase/abtest/newab/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/abtest/ABType;->NEW:Lcom/yy/appbase/abtest/ABType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/abtest/ABType;->OLD:Lcom/yy/appbase/abtest/ABType;

    :goto_0
    iput-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abType:Lcom/yy/appbase/abtest/ABType;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->testList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/i;

    instance-of v1, v1, Lcom/yy/appbase/abtest/newab/a;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/yy/appbase/abtest/ABType;->NEW:Lcom/yy/appbase/abtest/ABType;

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/yy/appbase/abtest/ABType;->OLD:Lcom/yy/appbase/abtest/ABType;

    :goto_2
    iget-object v3, p0, Lcom/yy/appbase/abtest/ABConfig;->abType:Lcom/yy/appbase/abtest/ABType;

    sget-object v4, Lcom/yy/appbase/abtest/ABType;->NONE:Lcom/yy/appbase/abtest/ABType;

    if-ne v3, v4, :cond_4

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/appbase/abtest/ABType;->NEW:Lcom/yy/appbase/abtest/ABType;

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/yy/appbase/abtest/ABType;->OLD:Lcom/yy/appbase/abtest/ABType;

    :goto_3
    iput-object v1, p0, Lcom/yy/appbase/abtest/ABConfig;->abType:Lcom/yy/appbase/abtest/ABType;

    goto :goto_1

    :cond_4
    if-ne v3, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "testList must be the same type of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/appbase/abtest/ABConfig;->abType:Lcom/yy/appbase/abtest/ABType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method

.method private match(Lcom/yy/appbase/abtest/i;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static varargs obtain(Ljava/lang/String;[Lcom/yy/appbase/abtest/i;)Lcom/yy/appbase/abtest/ABConfig;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/yy/appbase/abtest/i;",
            ")",
            "Lcom/yy/appbase/abtest/ABConfig<",
            "Lcom/yy/appbase/abtest/i;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/yy/appbase/abtest/ABConfig;->obtainWithDefault(Ljava/lang/String;Lcom/yy/appbase/abtest/i;[Lcom/yy/appbase/abtest/i;)Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p0

    return-object p0
.end method

.method private static varargs obtainWithDefault(Ljava/lang/String;Lcom/yy/appbase/abtest/ABType;Lcom/yy/appbase/abtest/i;[Lcom/yy/appbase/abtest/i;)Lcom/yy/appbase/abtest/ABConfig;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/abtest/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/ABType;",
            "Lcom/yy/appbase/abtest/i;",
            "[",
            "Lcom/yy/appbase/abtest/i;",
            ")",
            "Lcom/yy/appbase/abtest/ABConfig<",
            "Lcom/yy/appbase/abtest/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/appbase/abtest/ABConfig;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/ABConfig;-><init>()V

    iput-object p0, v0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/yy/appbase/abtest/ABConfig;->testList:Ljava/util/Set;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/yy/appbase/abtest/ABConfig;->testList:Ljava/util/Set;

    const/16 p3, 0x9

    new-array p3, p3, [Lcom/yy/appbase/abtest/newab/a;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->h:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->i:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->j:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->k:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->l:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->m:Lcom/yy/appbase/abtest/newab/a;

    aput-object v2, p3, v1

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_0
    invoke-interface {p0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object p2, v0, Lcom/yy/appbase/abtest/ABConfig;->defaultTest:Lcom/yy/appbase/abtest/i;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/yy/appbase/abtest/ABType;->NONE:Lcom/yy/appbase/abtest/ABType;

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, v0, Lcom/yy/appbase/abtest/ABConfig;->abType:Lcom/yy/appbase/abtest/ABType;

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/abtest/ABConfig;->checkType(Lcom/yy/appbase/abtest/ABConfig;)V

    :goto_2
    sget-object p0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/abtest/h;->a(Lcom/yy/appbase/abtest/j;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "abTestId can not be empty!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs obtainWithDefault(Ljava/lang/String;Lcom/yy/appbase/abtest/i;[Lcom/yy/appbase/abtest/i;)Lcom/yy/appbase/abtest/ABConfig;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/abtest/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/abtest/i;",
            "[",
            "Lcom/yy/appbase/abtest/i;",
            ")",
            "Lcom/yy/appbase/abtest/ABConfig<",
            "Lcom/yy/appbase/abtest/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/yy/appbase/abtest/ABConfig;->obtainWithDefault(Ljava/lang/String;Lcom/yy/appbase/abtest/ABType;Lcom/yy/appbase/abtest/i;[Lcom/yy/appbase/abtest/i;)Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p0

    return-object p0
.end method

.method private randomTest()Lcom/yy/appbase/abtest/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->testList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/abtest/localab/g;->i(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/abtest/ABConfig;->testList:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/abtest/i;

    if-ne v2, v0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private report()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/abtest/h;->n(Lcom/yy/appbase/abtest/j;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/abtest/ABConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    check-cast p1, Lcom/yy/appbase/abtest/ABConfig;

    iget-object p1, p1, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAbType()Lcom/yy/appbase/abtest/ABType;
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/abtest/ABType;->of(I)Lcom/yy/appbase/abtest/ABType;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abType:Lcom/yy/appbase/abtest/ABType;

    return-object v0
.end method

.method public getHiidoValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/abtest/i;->getHiidoValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTest()Lcom/yy/appbase/abtest/i;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/appbase/abtest/ABConfig;->test:Lcom/yy/appbase/abtest/i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    aput-object v2, v0, v1

    const-string v1, "ABConfig"

    const-string v2, "abTestId:%s, value:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/abtest/ABConfig;->report()V

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    return-object v0
.end method

.method public getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    return-object v0
.end method

.method declared-synchronized getTestInner()Lcom/yy/appbase/abtest/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->test:Lcom/yy/appbase/abtest/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getTestOrDefault()Lcom/yy/appbase/abtest/i;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->defaultTest:Lcom/yy/appbase/abtest/i;

    const-string v1, "ABConfig"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v2, "getTestOrDefault set default test: %s"

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    aput-object v4, v0, v2

    const-string v4, "abTestId: %s, defaultTest is null, you need to init by #obtainWithDefault() with defaultTest"

    invoke-static {v4, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/abtest/ABConfig;->randomTest()Lcom/yy/appbase/abtest/i;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object v0, v5, v3

    const-string v0, "random test: %s, msg: %s"

    invoke-static {v1, v0, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v4

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->setTestAndSave(Lcom/yy/appbase/abtest/i;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    return-object v0
.end method

.method public getTestWithoutReport()Lcom/yy/appbase/abtest/i;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/appbase/abtest/ABConfig;->test:Lcom/yy/appbase/abtest/i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    aput-object v2, v0, v1

    const-string v1, "ABConfig"

    const-string v2, "abTestId:%s, value:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/yy/appbase/abtest/i;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/abtest/k;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public matchA()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public matchB()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public matchC()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public matchD()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->h:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public matchE()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->i:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public matchF()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->j:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public matchH()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->k:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public matchI()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->l:Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/ABConfig;->match(Lcom/yy/appbase/abtest/i;)Z

    move-result v0

    return v0
.end method

.method public setLocalTest(Lcom/yy/appbase/abtest/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    sget-object v1, Lcom/yy/appbase/abtest/ABType;->LOCAL:Lcom/yy/appbase/abtest/ABType;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABType;->value()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/abtest/ABConfig;->setTestAndSave(Lcom/yy/appbase/abtest/i;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTest(Lcom/yy/appbase/abtest/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/appbase/abtest/ABConfig;->setTestAndSave(Lcom/yy/appbase/abtest/i;)V

    return-void
.end method

.method declared-synchronized setTestAndSave(Lcom/yy/appbase/abtest/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "test"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ABConfig{abTestId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/abtest/ABConfig;->abTestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", test="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/ABConfig;->getTestInner()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
