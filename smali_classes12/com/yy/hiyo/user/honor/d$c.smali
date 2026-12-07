.class Lcom/yy/hiyo/user/honor/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->NO()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/honor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$c;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$c;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/d;->tO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lcom/yy/hiyo/user/honor/d$c;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v4}, Lcom/yy/hiyo/user/honor/d;->tO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/user/honor/d$l;

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lcom/yy/hiyo/user/honor/d$l;->a:J

    sub-long v4, v1, v4

    const-wide/32 v6, 0x493e0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/user/honor/d$c;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v4}, Lcom/yy/hiyo/user/honor/d;->tO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$c;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/d;->BO(Lcom/yy/hiyo/user/honor/d;)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d$c;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v1}, Lcom/yy/hiyo/user/honor/d;->uO(Lcom/yy/hiyo/user/honor/d;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
