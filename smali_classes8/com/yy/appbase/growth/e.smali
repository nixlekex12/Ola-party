.class public abstract Lcom/yy/appbase/growth/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/unifyconfig/config/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/abtest/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/abtest/j<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BaseGrowth"

    iput-object v0, p0, Lcom/yy/appbase/growth/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/abtest/j;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/abtest/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/abtest/j<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "abConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/growth/e;->c:Lcom/yy/appbase/abtest/j;

    return-void
.end method

.method public final b()Lcom/yy/appbase/abtest/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/abtest/j<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/e;->c:Lcom/yy/appbase/abtest/j;

    return-object v0
.end method

.method public final c(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/BssCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bssCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v0, p1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/growth/e;->b:Lcom/yy/appbase/unifyconfig/config/a;

    return-object p1
.end method

.method public final d()Lcom/yy/appbase/unifyconfig/config/h5;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->c(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e()Lcom/yy/appbase/unifyconfig/config/h5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/h5;-><init>()V

    :cond_0
    return-object v0
.end method

.method protected final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/growth/e;->c:Lcom/yy/appbase/abtest/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/abtest/j;->matchA()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/growth/e;->c:Lcom/yy/appbase/abtest/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/abtest/j;->matchB()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/growth/e;->c:Lcom/yy/appbase/abtest/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/abtest/j;->matchC()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(Lcom/yy/appbase/unifyconfig/config/h5;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/h5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/growth/e;->b:Lcom/yy/appbase/unifyconfig/config/a;

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yy/appbase/growth/e;->b:Lcom/yy/appbase/unifyconfig/config/a;

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/growth/e;->k(Lcom/yy/appbase/unifyconfig/config/h5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/growth/e;->l(Lcom/yy/appbase/unifyconfig/config/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/growth/e;->a:Ljava/lang/String;

    return-void
.end method
