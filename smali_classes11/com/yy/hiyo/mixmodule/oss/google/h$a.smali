.class Lcom/yy/hiyo/mixmodule/oss/google/h$a;
.super Lorg/chromium/net/d0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/oss/google/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-direct {p0}, Lorg/chromium/net/d0$b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/mixmodule/oss/google/h$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->l()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/mixmodule/oss/google/h$a;Lorg/chromium/net/CronetException;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->j(Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/mixmodule/oss/google/h$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->k(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic j(Lorg/chromium/net/CronetException;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/mixmodule/oss/google/v;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method private synthetic k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/v;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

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
.method public b(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Lorg/chromium/net/CronetException;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/h;->c(Lcom/yy/hiyo/mixmodule/oss/google/h;)I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/h;->d(Lcom/yy/hiyo/mixmodule/oss/google/h;)I

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/h;->e(Lcom/yy/hiyo/mixmodule/oss/google/h;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/h;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/h;->f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/google/g;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/mixmodule/oss/google/g;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h$a;Lorg/chromium/net/CronetException;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public c(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public d(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public e(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lorg/chromium/net/e0;->a()Ljava/util/Map;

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
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/mixmodule/oss/google/e;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/google/e;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h$a;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/google/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/f;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "location not exist!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0

    return-void
.end method
