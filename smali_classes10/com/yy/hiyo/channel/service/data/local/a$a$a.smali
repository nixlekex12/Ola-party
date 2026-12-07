.class Lcom/yy/hiyo/channel/service/data/local/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/local/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/data/local/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/local/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/local/a$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/local/a;->h(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    const-wide/16 v1, 0x2710

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/data/local/a;->i(Lcom/yy/hiyo/channel/service/data/local/a;Lcom/yy/base/taskexecutor/g;)Lcom/yy/base/taskexecutor/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$a;->c:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/local/a;->h(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/data/local/a$a$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/data/local/a$a$a$a;-><init>(Lcom/yy/hiyo/channel/service/data/local/a$a$a;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
