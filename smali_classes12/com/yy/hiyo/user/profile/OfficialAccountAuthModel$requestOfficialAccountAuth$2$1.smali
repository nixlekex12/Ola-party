.class final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->k(JLcom/yy/appbase/service/callback/d;)V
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
.field final synthetic $callback:Lcom/yy/appbase/service/callback/d;

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/callback/d;Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->$callback:Lcom/yy/appbase/service/callback/d;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->$uid:J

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->$callback:Lcom/yy/appbase/service/callback/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->$uid:J

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->b(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/d;->a(Z)V

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$a;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$a;-><init>(Lcom/yy/appbase/service/callback/d;Z)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/d;->onFailed()V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$b;-><init>(Lcom/yy/appbase/service/callback/d;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
