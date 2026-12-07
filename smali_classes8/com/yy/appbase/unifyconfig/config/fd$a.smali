.class public final Lcom/yy/appbase/unifyconfig/config/fd$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/fd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/fd$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    const-wide/16 v2, 0x28

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->d()J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method public final b()Lcom/yy/appbase/unifyconfig/config/a7;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->e()Lcom/yy/appbase/unifyconfig/config/a7;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/a7;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/a7;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/a7;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/a7;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/dyres/inner/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q7;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q7;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "config.json"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/fd$a;->i(Lcom/yy/appbase/unifyconfig/config/q7;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/q7;

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v3, v2}, Lcom/yy/appbase/unifyconfig/config/fd$a;->i(Lcom/yy/appbase/unifyconfig/config/q7;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    const-wide/16 v2, 0x43

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->i()J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method public final f()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->j()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final g(Ljava/lang/String;)F
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->p()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_0
    return v2
.end method

.method public final h()Lcom/yy/appbase/unifyconfig/config/ia;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->m()Lcom/yy/appbase/unifyconfig/config/ia;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ia;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/ia;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ia;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/ia;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/yy/appbase/unifyconfig/config/q7;)Lcom/yy/hiyo/dyres/inner/d;
    .locals 9
    .param p1    # Lcom/yy/appbase/unifyconfig/config/q7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q7;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q7;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q7;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q7;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q7;->c()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q7;->e()J

    move-result-wide v7

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v0
.end method
