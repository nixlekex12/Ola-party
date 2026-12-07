.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/p;
.super Lcom/yy/hiyo/channel/module/recommend/v2/data/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/data/p$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/v2/data/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;->f:Lcom/yy/hiyo/channel/module/recommend/v2/data/p$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/v2/data/p;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final j(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/c5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/c5;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/c5;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->y(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)Lcom/yy/appbase/recommend/bean/q;

    move-result-object v3

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v6

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getFirstType()I

    move-result v7

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_2

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    check-cast v5, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    goto :goto_5

    :cond_5
    move-object v5, v2

    :goto_5
    invoke-virtual {v3, v5}, Lcom/yy/appbase/recommend/bean/c;->setClassificationData(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v1
.end method


# virtual methods
.method public e(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    return-object p1
.end method

.method public f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->c()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/n1;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/n1;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/p$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/p;Landroidx/lifecycle/t;)V

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/n1;->bI(ZLcom/yy/appbase/common/f;)V

    return-object p1
.end method

.method public final i()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    return-object v0
.end method
