.class Lcom/yy/hiyo/app/web/preload/downloader/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c;->TO()Ldownloader/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/downloader/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->BO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$d;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    if-eqz v3, :cond_1

    new-instance v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/e;Ldownloader/c;JJ)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->BO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/c;ILjava/lang/String;)V

    const-wide/16 p1, 0xbb8

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public e(Ldownloader/c;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->BO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->BO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
