.class Lcom/yy/hiyo/channel/module/main/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a;->JO(Lcom/yy/hiyo/channel/base/EnterParam;ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;ZLcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$a;->d:Lcom/yy/hiyo/channel/module/main/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/main/a$a;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/a$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/a$a;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$a;->d:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/z;->tI(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/a$a$a;-><init>(Lcom/yy/hiyo/channel/module/main/a$a;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$a;->d:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$a;->d:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$a;->d:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$a;->d:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$a;->d:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/main/r$o;->pu(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$a;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
