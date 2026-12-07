.class Lcom/yy/hiyo/user/honor/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->RO()Ljava/lang/Runnable;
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

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/honor/d;->GO(Lcom/yy/hiyo/user/honor/d;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v1}, Lcom/yy/hiyo/user/honor/d;->HO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v3}, Lcom/yy/hiyo/user/honor/d;->JO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/yy/hiyo/user/honor/d;->IO(Lcom/yy/hiyo/user/honor/d;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v4, v5}, Lcom/yy/hiyo/user/honor/d;->KO(Lcom/yy/hiyo/user/honor/d;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_0

    const-string v4, "FTHeadFrame"

    const-string v5, "get head frame from server Aggregate!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    new-instance v4, Lcom/yy/hiyo/user/honor/d$g$a;

    invoke-direct {v4, p0, v1, v3}, Lcom/yy/hiyo/user/honor/d$g$a;-><init>(Lcom/yy/hiyo/user/honor/d$g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v2, v1, v4}, Lcom/yy/hiyo/user/honor/d;->vO(Lcom/yy/hiyo/user/honor/d;Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-nez v1, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "\u53d1\u751f\u672a\u77e5\u9519\u8bef\uff0c\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u7684\uff01"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
