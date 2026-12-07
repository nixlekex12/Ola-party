.class final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->l(Ljava/util/List;Lcom/yy/appbase/service/callback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/service/callback/e;

.field final synthetic $uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/callback/e;Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/service/callback/e;",
            "Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->$callback:Lcom/yy/appbase/service/callback/e;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->$uids:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->$callback:Lcom/yy/appbase/service/callback/e;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->$uids:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->b(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/e;->a(Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$a;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$a;-><init>(Lcom/yy/appbase/service/callback/e;Ljava/util/Map;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/e;->onFailed()V

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$b;-><init>(Lcom/yy/appbase/service/callback/e;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
