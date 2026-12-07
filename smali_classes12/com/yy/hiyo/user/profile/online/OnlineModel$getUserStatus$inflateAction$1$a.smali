.class final Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->invoke(Landroidx/lifecycle/t;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/user/profile/online/OnlineModel;


# direct methods
.method constructor <init>(Landroidx/lifecycle/t;Lcom/yy/hiyo/user/profile/online/OnlineModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;",
            "Lcom/yy/hiyo/user/profile/online/OnlineModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;->a:Landroidx/lifecycle/t;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;->b:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;->a:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;->b:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;

    invoke-direct {v2, p1, v0, v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;-><init>(Ljava/util/ArrayList;Landroidx/lifecycle/t;Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/appbase/data/UserOnlineDBBean;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/yy/appbase/data/UserOnlineDBBean;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v1, v4}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->m(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lcom/yy/appbase/data/UserOnlineDBBean;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    iget-wide v5, v4, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
