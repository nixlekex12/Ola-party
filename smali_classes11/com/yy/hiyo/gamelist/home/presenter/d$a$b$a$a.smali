.class final Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/permission/checker/i;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/checker/i;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/appbase/permission/checker/i;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "LocationPresenter"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/d;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/d;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/d$a$b$a$a$b;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
