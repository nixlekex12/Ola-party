.class Lcom/yy/hiyo/mixmodule/oss/google/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/google/h;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/oss/google/h$c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/oss/google/h$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/mixmodule/oss/google/h$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->h()V

    return-void
.end method

.method private synthetic f(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/oss/google/v;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method private synthetic g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/v;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "location not exist!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v2, -0x12c

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/mixmodule/oss/google/v;->a(ILjava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GcsLocationUrl"

    const-string v1, "request location error"

    invoke-static {v0, v1, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/google/i;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/mixmodule/oss/google/i;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h$c;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->d()Ljava/util/Map;

    move-result-object p1

    const-string p2, "location"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/mixmodule/oss/google/j;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/j;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h$c;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/google/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/k;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "location not exist!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method
