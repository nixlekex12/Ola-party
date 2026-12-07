.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    const-string p1, "FollowerOnlineModuleParser"

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mCallback$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)Lcom/yy/appbase/growth/m;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->h()Lcom/yy/appbase/growth/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->i()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;Lcom/yy/hiyo/channel/module/recommend/base/bean/i;I)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->j(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;I)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;

    move-result-object p0

    return-object p0
.end method

.method private final h()Lcom/yy/appbase/growth/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/growth/m;

    return-object v0
.end method

.method private final i()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    return-object v0
.end method

.method private final j(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;I)Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->setFollowerUid(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->setFollowerAvatar(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->setFollowerNick(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->setOnSeat(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->g()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->f()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->h()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->setFriend(Z)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->i()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gameStaticMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tab"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->i()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;->setMaxCount(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->i()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->i()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object p2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabFriendInRoom:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
