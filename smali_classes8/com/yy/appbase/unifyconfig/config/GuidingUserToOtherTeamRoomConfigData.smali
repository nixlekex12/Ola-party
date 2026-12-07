.class public final Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private dialogPopupTimeInSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_popup_time_in_seconds"
    .end annotation
.end field

.field private enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field private ifOnlineUserLessThan:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "if_online_user_less_than"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->dialogPopupTimeInSeconds:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->ifOnlineUserLessThan:I

    return-void
.end method


# virtual methods
.method public final getDialogPopupTimeInSeconds()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->dialogPopupTimeInSeconds:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->enable:Z

    return v0
.end method

.method public final getIfOnlineUserLessThan()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->ifOnlineUserLessThan:I

    return v0
.end method

.method public final setDialogPopupTimeInSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->dialogPopupTimeInSeconds:I

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->enable:Z

    return-void
.end method

.method public final setIfOnlineUserLessThan(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;->ifOnlineUserLessThan:I

    return-void
.end method
