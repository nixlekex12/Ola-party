.class Lcom/yy/hiyo/mixmodule/oss/google/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/google/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/oss/google/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/google/s$a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->c(J)V

    return-void
.end method

.method private synthetic c(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->o(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide v1

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/mixmodule/oss/b;->b(JJ)V

    return-void
.end method


# virtual methods
.method public a(JJJ)Z
    .locals 0

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p3, p5, p6}, Lcom/yy/hiyo/mixmodule/oss/google/s;->h(Lcom/yy/hiyo/mixmodule/oss/google/s;J)J

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p3}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p3}, Lcom/yy/hiyo/mixmodule/oss/google/s;->j(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lcom/yy/hiyo/mixmodule/oss/b;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p4}, Lcom/yy/hiyo/mixmodule/oss/google/s;->m(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Lcom/yy/hiyo/mixmodule/oss/b;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/google/s;->n(Lcom/yy/hiyo/mixmodule/oss/google/s;)Lorg/chromium/net/d0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/d0;->a()V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/s$a;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {p3}, Lcom/yy/hiyo/mixmodule/oss/google/s;->g(Lcom/yy/hiyo/mixmodule/oss/google/s;)J

    move-result-wide p3

    add-long/2addr p3, p1

    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/google/r;

    invoke-direct {p1, p0, p3, p4}, Lcom/yy/hiyo/mixmodule/oss/google/r;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/s$a;J)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
