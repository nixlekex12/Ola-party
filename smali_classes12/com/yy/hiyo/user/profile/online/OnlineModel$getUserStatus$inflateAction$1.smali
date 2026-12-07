.class final Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel;->B(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/t<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/yy/appbase/data/UserOnlineDBBean;",
        ">;>;",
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

.field final synthetic $uid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lcom/yy/appbase/data/j;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/user/profile/online/OnlineModel;",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->$box:Lcom/yy/appbase/data/j;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->$uid:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/t;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->invoke(Landroidx/lifecycle/t;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroidx/lifecycle/t;)Lkotlin/Unit;
    .locals 4
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "transformLiveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OnlineModel"

    const-string v1, "Model is close"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->$box:Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->$uid:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->this$0:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;-><init>(Lcom/yy/appbase/data/j;Ljava/util/List;Landroidx/lifecycle/t;Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;

    invoke-direct {v3, p1, v2}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;-><init>(Landroidx/lifecycle/t;Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    invoke-virtual {v0, v1, v3}, Lcom/yy/appbase/data/j;->I(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
