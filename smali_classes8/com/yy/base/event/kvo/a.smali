.class public Lcom/yy/base/event/kvo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/yy/base/event/kvo/b;

    aput-object v3, v2, v0

    invoke-virtual {v1, p2, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/yy/base/event/kvo/a;->b(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add kvo binding failed :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KvoEvent"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p0, Lcom/yy/base/g;->f:Z

    if-nez p0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "method "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found in class "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", please check again"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 2
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/base/event/kvo/helper/b$a;->c:Lcom/yy/base/event/core/a;

    invoke-static {v0, p1, p2}, Lcom/yy/base/event/kvo/a;->g(Lcom/yy/base/event/kvo/KvoMethodAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/yy/base/event/core/c;->addBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    :cond_0
    return-void
.end method

.method public static c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/base/event/kvo/helper/b;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/kvo/helper/b$b;

    iget-object v2, v1, Lcom/yy/base/event/kvo/helper/b$b;->b:Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    invoke-interface {v2}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/base/event/kvo/helper/b$a;->c:Lcom/yy/base/event/core/a;

    iget-object v1, v1, Lcom/yy/base/event/kvo/helper/b$b;->a:Ljava/lang/reflect/Method;

    invoke-static {v2, p1, v1}, Lcom/yy/base/event/kvo/a;->g(Lcom/yy/base/event/kvo/KvoMethodAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/yy/base/event/core/c;->addBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;I)V
    .locals 4
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/base/event/kvo/helper/b;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/kvo/helper/b$b;

    iget-object v2, v1, Lcom/yy/base/event/kvo/helper/b$b;->b:Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    invoke-interface {v2}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->flag()I

    move-result v3

    if-ne v3, p2, :cond_0

    invoke-interface {v2}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/base/event/kvo/helper/b$a;->c:Lcom/yy/base/event/core/a;

    iget-object v1, v1, Lcom/yy/base/event/kvo/helper/b$b;->a:Ljava/lang/reflect/Method;

    invoke-static {v2, p1, v1}, Lcom/yy/base/event/kvo/a;->g(Lcom/yy/base/event/kvo/KvoMethodAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/yy/base/event/core/c;->addBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/base/event/kvo/helper/b;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/kvo/helper/b$b;

    iget-object v2, v1, Lcom/yy/base/event/kvo/helper/b$b;->b:Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    invoke-interface {v2}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/base/event/kvo/helper/b$a;->c:Lcom/yy/base/event/core/a;

    iget-object v1, v1, Lcom/yy/base/event/kvo/helper/b$b;->a:Ljava/lang/reflect/Method;

    invoke-static {v2, p1, v1}, Lcom/yy/base/event/kvo/a;->g(Lcom/yy/base/event/kvo/KvoMethodAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/yy/base/event/core/c;->removeBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;I)V
    .locals 4
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/base/event/kvo/helper/b;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/kvo/helper/b$b;

    iget-object v2, v1, Lcom/yy/base/event/kvo/helper/b$b;->b:Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    invoke-interface {v2}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->flag()I

    move-result v3

    if-ne v3, p2, :cond_0

    invoke-interface {v2}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/base/event/kvo/helper/b$a;->c:Lcom/yy/base/event/core/a;

    iget-object v1, v1, Lcom/yy/base/event/kvo/helper/b$b;->a:Ljava/lang/reflect/Method;

    invoke-static {v2, p1, v1}, Lcom/yy/base/event/kvo/a;->g(Lcom/yy/base/event/kvo/KvoMethodAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/yy/base/event/core/c;->removeBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static g(Lcom/yy/base/event/kvo/KvoMethodAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;
    .locals 7
    .param p0    # Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v6, Lcom/yy/base/event/kvo/c;

    invoke-interface {p0}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->thread()I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/event/core/helper/b;->c(I)Lcom/yy/base/event/core/j;

    move-result-object v3

    invoke-interface {p0}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->priority()I

    move-result v4

    invoke-interface {p0}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->flag()I

    move-result v5

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/event/kvo/c;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lcom/yy/base/event/core/j;II)V

    return-object v6
.end method

.method public static h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/yy/base/event/kvo/b;

    aput-object v3, v2, v0

    invoke-virtual {v1, p2, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/base/event/kvo/a;->i(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "remove kvo binding failed :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "KvoEvent"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static i(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 2
    .param p0    # Lcom/yy/base/event/kvo/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/KvoMethodAnnotation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/event/kvo/KvoMethodAnnotation;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/base/event/kvo/helper/b$a;->c:Lcom/yy/base/event/core/a;

    invoke-static {v0, p1, p2}, Lcom/yy/base/event/kvo/a;->g(Lcom/yy/base/event/kvo/KvoMethodAnnotation;Ljava/lang/Object;Ljava/lang/reflect/Method;)Lcom/yy/base/event/core/g;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/yy/base/event/core/c;->removeBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V

    :cond_0
    return-void
.end method
