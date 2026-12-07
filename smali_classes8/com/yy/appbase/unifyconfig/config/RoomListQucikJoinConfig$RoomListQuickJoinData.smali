.class public Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoomListQuickJoinData"
.end annotation


# instance fields
.field private chatRoomItem:Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;

.field private isShowQuickJoin:I

.field private quickJoin:Ljava/lang/String;

.field private quickJoinPoint:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChatRoomItem()Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->chatRoomItem:Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;

    return-object v0
.end method

.method public getIsShowQuickJoin()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->isShowQuickJoin:I

    return v0
.end method

.method public getQuickJoin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->quickJoin:Ljava/lang/String;

    return-object v0
.end method

.method public getQuickJoinPoint()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->quickJoinPoint:I

    return v0
.end method

.method public setChatRoomItem(Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->chatRoomItem:Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;

    return-void
.end method

.method public setIsShowQuickJoin(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->isShowQuickJoin:I

    return-void
.end method

.method public setQuickJoin(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->quickJoin:Ljava/lang/String;

    return-void
.end method

.method public setQuickJoinPoint(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->quickJoinPoint:I

    return-void
.end method
