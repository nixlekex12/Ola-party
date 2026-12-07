.class public final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;->invoke(Lcom/yy/appbase/service/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

.field final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "OfficialAccountAuthMode"

    const-string v2, "get officialAccountUidSet from db"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->b:Ljava/util/ArrayList;

    const-string v2, "officialAccountAuthDBBeanList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->getUpdateTimeMills()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide v1, v4

    :goto_1
    cmp-long v6, v1, v4

    if-eqz v6, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v4}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-gtz v6, :cond_2

    goto :goto_4

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->b:Ljava/util/ArrayList;

    const-string v5, "officialAccountAuthDBBeanList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    iget-wide v6, v6, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/r;->S0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v4, v1, v2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->f(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v1, v3}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->g(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/Set;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
