.class Lcom/yy/hiyo/app/perf/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/network/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/perf/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/perf/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/perf/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/perf/b$e;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const-string v0, "collecttemporarydata"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b$e;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/perf/b;->d(Lcom/yy/hiyo/app/perf/b;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b$e;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/app/perf/b;->f(Lcom/yy/hiyo/app/perf/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b$e;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/app/perf/b;->g(Lcom/yy/hiyo/app/perf/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->f()Z

    move-result v0

    return v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b$e;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/app/perf/b;->h(Lcom/yy/hiyo/app/perf/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Z)V
    .locals 2

    const-string v0, "collecttemporarydata"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b$e;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/perf/b;->e(Lcom/yy/hiyo/app/perf/b;Z)V

    return-void
.end method
