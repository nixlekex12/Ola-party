.class Lcom/ycloud/mediaprocess/i$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/i;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/i;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/i;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/i;->p(Lcom/ycloud/mediaprocess/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/i;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    invoke-static {v1}, Lcom/ycloud/mediaprocess/i;->q(Lcom/ycloud/mediaprocess/i;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1}, Lcom/ycloud/mediaprocess/i;->K()V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1}, Lcom/ycloud/mediaprocess/i;->J()V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1}, Lcom/ycloud/mediaprocess/i;->x()V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i$a;->a:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {v1}, Lcom/ycloud/mediaprocess/i;->L()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
