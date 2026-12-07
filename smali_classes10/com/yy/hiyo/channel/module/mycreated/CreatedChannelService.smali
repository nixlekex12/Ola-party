.class public final Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/x;
.implements Lcom/yy/hiyo/channel/base/l$c;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->c:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IChannelCenterService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->a:Lcom/yy/hiyo/channel/base/l;

    sget-object v1, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$data$2;->INSTANCE:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$data$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->b:Lkotlin/j;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/l;->dH(Lcom/yy/hiyo/channel/base/l$c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->i()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/mycreated/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/mycreated/b;-><init>(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->Xe(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->c(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->Xe(Z)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->l(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->n()V

    return-void
.end method

.method private final h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    return-object v0
.end method

.method private final i()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final l(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v5, v3, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateChannels size="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "CreatedChannelService"

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getCreatedChannels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setMyChannelCount(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getMyChannelCount()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "key_boolean_has_created_channel"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getPermissionData()Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getMyChannelCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getGroupChatMaxCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setCanCreateChannel(Z)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getDataFetched()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getPermissionData()Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->n()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setDataFetched(Z)V

    :cond_7
    return-void
.end method

.method private final n()V
    .locals 2

    const-string v0, "key_boolean_has_created_channel"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "key_boolean_has_showed_party_guide"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "key_boolean_need_show_party_guide"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final p(Z)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->a:Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-interface {v0, v1, p1, v1, v2}, Lcom/yy/hiyo/channel/base/l;->HI(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;-><init>(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public Au(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setSelectChannel(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Ej()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->b(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public Qh()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getSelectChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->d(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method public Xe(Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->p(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->a:Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$b;-><init>(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j8(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->a(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;I)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CreatedChannelService"

    const-string v1, "login before is guest"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->Xe(Z)V

    goto :goto_1

    :cond_0
    sget p1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setSelectChannel(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setMyChannelCount(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getCreatedChannels()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setCanCreateChannel(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setPermissionData(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->h()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->setDataFetched(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public x6()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->a:Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "myJoinedChannels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->l(Ljava/util/List;)V

    return-void
.end method

.method public synthetic zC(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/m;->e(Lcom/yy/hiyo/channel/base/l$c;Ljava/util/HashMap;)V

    return-void
.end method
