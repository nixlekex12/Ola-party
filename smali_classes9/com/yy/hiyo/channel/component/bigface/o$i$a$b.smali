.class Lcom/yy/hiyo/channel/component/bigface/o$i$a$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o$i$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/o$i$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o$i$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a$b;->a:Lcom/yy/hiyo/channel/component/bigface/o$i$a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a$b;->a:Lcom/yy/hiyo/channel/component/bigface/o$i$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a$b;->a:Lcom/yy/hiyo/channel/component/bigface/o$i$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/bigface/o$i;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldownloader/e;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a$b;->a:Lcom/yy/hiyo/channel/component/bigface/o$i$a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->a:Ldownloader/c;

    const/4 v4, -0x2

    const-string v5, "unzip error!"

    invoke-interface {v2, v3, v4, v5}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
