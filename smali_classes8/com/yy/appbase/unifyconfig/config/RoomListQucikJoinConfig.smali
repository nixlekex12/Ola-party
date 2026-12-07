.class public Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;,
        Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;->a:Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_LIST_QUICK_JOIN:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;->a:Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VoiceRoomTagConfigData"

    const-string v1, "parseConfig %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
