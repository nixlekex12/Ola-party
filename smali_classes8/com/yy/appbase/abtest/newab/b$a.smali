.class public final Lcom/yy/appbase/abtest/newab/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/newab/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/newab/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yy/appbase/abtest/newab/b;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/newab/b;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/yy/appbase/abtest/newab/b;->j(Lcom/yy/appbase/abtest/newab/b;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/yy/appbase/abtest/newab/c;

    const-string v6, "key"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "value"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v3}, Lcom/yy/appbase/abtest/newab/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->a()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->b()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->c()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->d()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->e()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->f()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->g()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->h()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/yy/appbase/abtest/newab/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/abtest/newab/b;->i()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v0

    return-object v0
.end method
