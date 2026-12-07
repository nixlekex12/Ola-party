.class public final Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain().eventId(eventId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final b(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final c(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    const-string v1, ""

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->b(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    return-object v1
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "1"

    return-object p1

    :cond_2
    return-object v1
.end method

.method private final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private final f(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne p1, v0, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method private final g(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne p1, v0, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    return-object p1
.end method


# virtual methods
.method public final h(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/base/view/PartySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Party_sidebar_create_room_Click"

    goto :goto_0

    :cond_1
    const-string v0, "channel_create_room_Click"

    :goto_0
    const-string v1, "20028823"

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p3, :cond_2

    const-string p3, "1"

    goto :goto_1

    :cond_2
    const-string p3, "0"

    :goto_1
    const-string v1, "isFamily"

    invoke-virtual {v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->c(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "gid"

    invoke-virtual {p3, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final i(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/base/view/PartySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Party_sidebar_create_room_show"

    goto :goto_0

    :cond_1
    const-string v0, "channel_create_room_show"

    :goto_0
    const-string v1, "20028823"

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->c(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "gid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final j(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/base/view/PartySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "channel_page_room_click"

    goto :goto_0

    :cond_0
    const-string v0, "Party_sidebar_party_list_room_Click"

    goto :goto_0

    :cond_1
    const-string v0, "channel_sidebar_party_list_room_Click"

    :goto_0
    const-string v1, "20028823"

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p6

    const-string v0, "party_position"

    invoke-virtual {p4, v0, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string p6, "1"

    const-string v0, "0"

    if-eqz p7, :cond_2

    move-object p7, p6

    goto :goto_1

    :cond_2
    move-object p7, v0

    :goto_1
    const-string v1, "manage_tag"

    invoke-virtual {p4, v1, p7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    if-eqz p8, :cond_3

    move-object p7, p6

    goto :goto_2

    :cond_3
    move-object p7, v0

    :goto_2
    const-string p8, "isFamily"

    invoke-virtual {p4, p8, p7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    if-eqz p5, :cond_4

    goto :goto_3

    :cond_4
    move-object p6, v0

    :goto_3
    const-string p5, "Top_or_not"

    invoke-virtual {p4, p5, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    sget-object p5, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne p1, p5, :cond_5

    sget-object p5, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    invoke-direct {p5, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->f(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string p7, "themeone_id"

    invoke-virtual {p4, p7, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-direct {p5, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->g(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p5, "themetwo_id"

    invoke-virtual {p4, p5, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    sget-object p2, Lcom/yy/hiyo/im/session/base/view/PartySource;->VOICE_ROOM:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne p1, p2, :cond_6

    sget-object p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Current_room"

    invoke-virtual {p4, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    invoke-static {p4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZ)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/base/view/PartySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "channel_page_room_show"

    goto :goto_0

    :cond_0
    const-string v0, "Party_sidebar_party_list_room_show"

    goto :goto_0

    :cond_1
    const-string v0, "channel_sidebar_party_list_room_show"

    :goto_0
    const-string v1, "20028823"

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p6

    const-string v0, "party_position"

    invoke-virtual {p4, v0, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string p6, "1"

    const-string v0, "0"

    if-eqz p7, :cond_2

    move-object p7, p6

    goto :goto_1

    :cond_2
    move-object p7, v0

    :goto_1
    const-string v1, "manage_tag"

    invoke-virtual {p4, v1, p7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    if-eqz p8, :cond_3

    move-object p7, p6

    goto :goto_2

    :cond_3
    move-object p7, v0

    :goto_2
    const-string p8, "if_screen"

    invoke-virtual {p4, p8, p7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    if-eqz p9, :cond_4

    move-object p7, p6

    goto :goto_3

    :cond_4
    move-object p7, v0

    :goto_3
    const-string p8, "isFamily"

    invoke-virtual {p4, p8, p7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    if-eqz p5, :cond_5

    goto :goto_4

    :cond_5
    move-object p6, v0

    :goto_4
    const-string p5, "Top_or_not"

    invoke-virtual {p4, p5, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    sget-object p5, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne p1, p5, :cond_6

    sget-object p5, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    invoke-direct {p5, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->f(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string p7, "themeone_id"

    invoke-virtual {p4, p7, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-direct {p5, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->g(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p5, "themetwo_id"

    invoke-virtual {p4, p5, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    sget-object p2, Lcom/yy/hiyo/im/session/base/view/PartySource;->VOICE_ROOM:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne p1, p2, :cond_7

    sget-object p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Current_room"

    invoke-virtual {p4, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_7
    invoke-static {p4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_party_tab"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "user_role"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    return-void
.end method
