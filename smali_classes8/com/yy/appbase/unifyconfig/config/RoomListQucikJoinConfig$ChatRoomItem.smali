.class public Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;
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
    name = "ChatRoomItem"
.end annotation


# instance fields
.field iconUrl:Ljava/lang/String;

.field isShow:I

.field title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIsShow()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->isShow:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsShow(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->isShow:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->title:Ljava/lang/String;

    return-void
.end method
