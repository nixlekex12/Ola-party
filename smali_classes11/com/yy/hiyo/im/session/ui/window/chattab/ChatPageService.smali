.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/service/a;
.implements Lcom/yy/hiyo/channel/base/l$c;
.implements Lcom/yy/hiyo/channel/base/service/d1$m;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/service/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->o:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->a:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$data$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$data$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$channelService$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$channelService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTab;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTab;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->h:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTab;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n0(Ljava/lang/String;I)V

    return-void
.end method

.method private final C(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
    .locals 1

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/base/utils/y0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/c;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/utils/y0;->d(Landroidx/core/util/a;)Lcom/yy/base/utils/y0;

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getGroupPartyMaxCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setMaxPartyCount(I)V

    return-void
.end method

.method private final H()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private final J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    return-object v0
.end method

.method private static final K(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "roomList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.roomId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getRoomHistoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getRoomHistoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final N(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v3, 0xf

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v3, "base"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isGroupParty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v0, "hago.amongus-user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    return v1
.end method

.method private final O(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method private final R(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v3, 0xf

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private final S(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private final W(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final X(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channel_tab_sequence"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$c;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$c;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readSequence error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChatPageService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/f;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Y(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->Y(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->K(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/base/utils/y0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->D(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/base/utils/y0;)V

    return-void
.end method

.method private final d0(Z)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/base/friend/b;->c(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->j:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->j:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->X(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g0(Ljava/util/Map;)V

    return-void
.end method

.method private static final g0(Ljava/util/Map;)V
    .locals 4

    const-string v0, "$map"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channel_tab_sequence"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0, v1}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->E(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method

.method private final h0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setCurSelectedTab(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->C(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V

    return-void
.end method

.method private final i0(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getEnterChannelTabParam()Lcom/yy/hiyo/im/session/base/data/a;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->e()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    instance-of v6, v5, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_6

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    goto :goto_1

    :cond_7
    move-object v1, v4

    :goto_1
    check-cast v1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    :cond_8
    if-nez v1, :cond_d

    move-object v1, v4

    goto :goto_3

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    instance-of v7, v6, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v7, :cond_b

    check-cast v6, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x1

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_a

    move-object v4, v5

    :cond_c
    move-object v1, v4

    check-cast v1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    :cond_d
    :goto_3
    if-nez v1, :cond_f

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setCurSelectedTab(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    return-void
.end method

.method static synthetic k0(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    return-object p0
.end method

.method private final declared-synchronized l0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "ChatPageService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateChannels size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$h;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$h;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->W(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final m0()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->m:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getFriendRedPoint()I

    move-result v2

    if-lez v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getFriendRedPoint()I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    const/4 v2, 0x1

    if-lez v0, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->setRedCount(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    :goto_2
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->setType(Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;)V

    goto :goto_4

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getFriendRedPoint()I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->m:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->setRedCount(I)V

    goto :goto_1

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->setRedCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->RED_POINT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    goto :goto_2

    :goto_4
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getFriendRedPoint()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChatPageService"

    const-string v2, "chatRedCount:%d, friendRedPoint:%d, showChatRed:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p0

    return-object p0
.end method

.method private final n0(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMyRole cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , role: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChatPageService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getMyRoleMap()Lcom/yy/base/event/kvo/map/s;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->N(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->O(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->R(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->S(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->h0()V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->l0(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Di()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->c:Lcom/yy/appbase/service/o;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->c:Lcom/yy/appbase/service/o;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->c:Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/d;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method public synthetic Ej()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->b(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public Ir()V
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    instance-of v5, v3, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string v5, "tab.channelItem.cid"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/a;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public JM()Lcom/yy/hiyo/im/session/base/data/BaseTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->h:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTab;

    return-object v0
.end method

.method public Lw()Lcom/yy/hiyo/im/session/base/data/BaseTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    return-object v0
.end method

.method public O7(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->H()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$f;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$f;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method public OH()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getDataFetched()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->Z()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->k0(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public OM(Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktvInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatPageService"

    const-string v2, "requestCurrentKtvInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/ihago/ktv/api/biz/BatchGetRoomSongReq$Builder;

    invoke-direct {v1}, Lnet/ihago/ktv/api/biz/BatchGetRoomSongReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/ktv/api/biz/BatchGetRoomSongReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/ktv/api/biz/BatchGetRoomSongReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ktv/api/biz/BatchGetRoomSongReq$Builder;->build()Lnet/ihago/ktv/api/biz/BatchGetRoomSongReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Pd(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;-><init>()V

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyResultMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyResultMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public RI(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/data/BaseTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setCurSelectedTab(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    return-void
.end method

.method public final T()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->m0()V

    return-void
.end method

.method public V2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->onDataClear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->onDataClear()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setDataFetched(Z)V

    return-void
.end method

.method public VC(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestWhiteBlackPermission cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChatPageService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "requestWhiteBlackPermission cid isEmpty"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelWhiteBlackListPermissionMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelWhiteBlackListPermissionMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/CheckChannelBlackWhiteListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$g;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$g;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public synthetic WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->d(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method public Z()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->H()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$d;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method

.method public a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    return-object v0
.end method

.method public fl(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getRoomKtvMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getRoomKtvMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getRoomKtvMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public fy()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->isShowingTabGuide()Z

    move-result v0

    return v0
.end method

.method public ia(Lcom/yy/hiyo/mvp/base/PageMvpContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-interface {v0, v1, v1, v1, v2}, Lcom/yy/hiyo/channel/base/l;->HI(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/b;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public synthetic j8(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->a(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;I)V

    return-void
.end method

.method public km(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;-><init>()V

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelWhiteBlackListPermissionMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelWhiteBlackListPermissionMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/hiyo/im/q;->m:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->d0(Z)V

    goto :goto_2

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->j:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    if-eqz p1, :cond_3

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->j:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->onViewDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->onViewDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->h:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->onViewDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->onViewDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->a(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n0(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic onRoleChanged(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/f1;->c(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;JI)V

    return-void
.end method

.method public final onSingleChatUnReadChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "count"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(-1)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->m:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ChatPageService"

    const-string v1, "onSingleChatUnReadChange %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->m0()V

    return-void
.end method

.method public synthetic onSpeakBanned(JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/f1;->d(Lcom/yy/hiyo/channel/base/service/d1$m;JZ)V

    return-void
.end method

.method public final onTotalRedChange$im_session_release(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "total"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->k:Z

    if-nez v1, :cond_1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setFriendRedPoint(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    if-lez p1, :cond_2

    move v0, p1

    :cond_2
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setFriendRedPoint(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->T()V

    return-void
.end method

.method public final onUnReadTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "redPoints"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->m0()V

    return-void
.end method

.method public qi(Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Lcom/yy/hiyo/im/session/base/view/PartySource;Z)Lcom/yy/hiyo/im/session/base/view/a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/session/base/view/PartySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;-><init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Lcom/yy/hiyo/im/session/base/view/PartySource;Z)V

    return-object v0
.end method

.method public sg()Lcom/yy/hiyo/im/session/base/data/BaseTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    return-object v0
.end method

.method public t8()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyListLimit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public wM()V
    .locals 3

    const-string v0, "key_follow_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->k:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->l:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getFriendRedPoint()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setFriendRedPoint(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->T()V

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->d0(Z)V

    return-void
.end method

.method public x6()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->H()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "myJoinedChannels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->l0(Ljava/util/List;)V

    return-void
.end method

.method public yk(Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPartyList cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChatPageService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getPartyLoadingMore()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyResultMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyResultMap()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyResultMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;->setResult(Z)V

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "getPartyList cid == mLastQueryPartyListCid"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;->setResult(Z)V

    :goto_1
    return-void

    :cond_4
    new-instance v0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;

    if-eqz p2, :cond_5

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getPartyCurrLimit()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getPartyCurrOffset()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getPartyCurrSnap()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->ret_empty(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetPartyInfosReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->J()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setPartyLoadingMore(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;

    move-object v4, v2

    move-object v5, p0

    move-object v8, p1

    move v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;JLjava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public synthetic zC(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/m;->e(Lcom/yy/hiyo/channel/base/l$c;Ljava/util/HashMap;)V

    return-void
.end method
