.class final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/service/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;->invoke$lambda$3(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final invoke$lambda$3(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/ArrayList;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1$a;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    const-string v2, "OfficialAccountAuthMode"

    const-string v3, "get officialAccountUidSet from db"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "officialAccountAuthDBBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->getUpdateTimeMills()J

    move-result-wide v6

    goto :goto_3

    :cond_5
    move-wide v6, v4

    :goto_3
    cmp-long v0, v6, v4

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    if-eqz v4, :cond_8

    check-cast v2, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    iget-wide v4, v2, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lkotlin/collections/r;->S0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    invoke-static {p0, v6, v7}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->f(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->g(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/Set;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_6
    monitor-exit v1

    :goto_7
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/o;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;->invoke(Lcom/yy/appbase/service/o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/service/o;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    new-instance v1, Lcom/yy/hiyo/user/profile/p0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/user/profile/p0;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method
