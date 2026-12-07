.class final Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/t<",
        "Lcom/yy/appbase/data/UserOnlineDBBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $box:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lcom/yy/appbase/data/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/user/profile/online/OnlineModel;",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->$box:Lcom/yy/appbase/data/j;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->$uid:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/t;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->invoke(Landroidx/lifecycle/t;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/lifecycle/t;)V
    .locals 8
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transformLiveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OnlineModel"

    const-string v1, "Model is close"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->$box:Lcom/yy/appbase/data/j;

    iget-wide v4, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->$uid:J

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;

    move-object v2, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;-><init>(Lcom/yy/appbase/data/j;JLcom/yy/hiyo/user/profile/online/OnlineModel;Landroidx/lifecycle/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;

    invoke-direct {v1, v6, p1, v4, v5}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Landroidx/lifecycle/t;J)V

    invoke-virtual {v3, v0, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :goto_0
    return-void
.end method
