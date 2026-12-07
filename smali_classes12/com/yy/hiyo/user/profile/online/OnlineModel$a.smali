.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/online/OnlineModel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OnlineModel"

    const-string v1, "check padding call in closed model."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v2, v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->n(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
