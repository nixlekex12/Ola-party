.class public final enum Lcom/yy/base/event/fw/FWEventActionKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/event/fw/FWEventActionKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_AppDb_Created:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_Bbs_Like_Changed:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_ChannelAgreementDialogExitClick:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_ChannelExit:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_ClickStartRadioCloudGame:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_DiscoverScrollIdle:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_Login_Success:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_Module_Launch_Finished:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_NetState_Changed:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_New3DDownloadDialogOK:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_Visitor_Add:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_WebSocket_State_Change:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_WorldFightingReceiveInvite:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_WorldFightingSendInvite:Lcom/yy/base/event/fw/FWEventActionKey;

.field public static final enum FWAction_On_WorldFightingStateChange:Lcom/yy/base/event/fw/FWEventActionKey;


# instance fields
.field public final module:Ljava/lang/String;

.field public final sticky:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v1, "FWAction_On_Module_Launch_Finished"

    const/4 v2, 0x0

    const-string v3, "app"

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Module_Launch_Finished:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v1, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v3, "FWAction_On_AppDb_Created"

    const/4 v4, 0x1

    const-string v5, "datacenter"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_AppDb_Created:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v3, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v5, "FWAction_On_WebSocket_State_Change"

    const/4 v6, 0x2

    const-string v7, "websocket"

    invoke-direct {v3, v5, v6, v7, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_WebSocket_State_Change:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v5, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v7, "FWAction_On_Login_Success"

    const/4 v8, 0x3

    const-string v9, "login"

    invoke-direct {v5, v7, v8, v9, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Login_Success:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v7, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v9, "FWAction_On_NetState_Changed"

    const/4 v10, 0x4

    const-string v11, "net"

    invoke-direct {v7, v9, v10, v11, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_NetState_Changed:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v9, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v11, "FWAction_On_ChannelExit"

    const/4 v12, 0x5

    const-string v13, "channel"

    invoke-direct {v9, v11, v12, v13, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ChannelExit:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v11, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v14, "FWAction_On_Bbs_Like_Changed"

    const/4 v15, 0x6

    const-string v12, "bbs"

    invoke-direct {v11, v14, v15, v12, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Bbs_Like_Changed:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v14, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v15, "FWAction_On_Visitor_Add"

    const/4 v10, 0x7

    const-string v8, "user"

    invoke-direct {v14, v15, v10, v8, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Visitor_Add:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v8, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v15, "FWAction_On_DiscoverScrollIdle"

    const/16 v10, 0x8

    invoke-direct {v8, v15, v10, v12, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_DiscoverScrollIdle:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v12, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v15, "FWAction_On_WorldFightingSendInvite"

    const/16 v10, 0x9

    const-string v6, "channel-game"

    invoke-direct {v12, v15, v10, v6, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_WorldFightingSendInvite:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v15, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v10, "FWAction_On_WorldFightingReceiveInvite"

    const/16 v4, 0xa

    invoke-direct {v15, v10, v4, v6, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_WorldFightingReceiveInvite:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v10, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v4, "FWAction_On_ChannelAgreementDialogExitClick"

    move-object/from16 v16, v15

    const/16 v15, 0xb

    invoke-direct {v10, v4, v15, v13, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ChannelAgreementDialogExitClick:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v4, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v13, "FWAction_On_New3DDownloadDialogOK"

    const/16 v15, 0xc

    move-object/from16 v17, v10

    const-string v10, "virtual-scene"

    invoke-direct {v4, v13, v15, v10, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_New3DDownloadDialogOK:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v10, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v13, "FWAction_On_WorldFightingStateChange"

    const/16 v15, 0xd

    invoke-direct {v10, v13, v15, v6, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_WorldFightingStateChange:Lcom/yy/base/event/fw/FWEventActionKey;

    new-instance v6, Lcom/yy/base/event/fw/FWEventActionKey;

    const-string v13, "FWAction_On_ClickStartRadioCloudGame"

    const/16 v15, 0xe

    move-object/from16 v18, v10

    const-string v10, "cloud_game"

    invoke-direct {v6, v13, v15, v10, v2}, Lcom/yy/base/event/fw/FWEventActionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ClickStartRadioCloudGame:Lcom/yy/base/event/fw/FWEventActionKey;

    const/16 v10, 0xf

    new-array v10, v10, [Lcom/yy/base/event/fw/FWEventActionKey;

    aput-object v0, v10, v2

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v3, v10, v0

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v14, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v12, v10, v0

    const/16 v0, 0xa

    aput-object v16, v10, v0

    const/16 v0, 0xb

    aput-object v17, v10, v0

    const/16 v0, 0xc

    aput-object v4, v10, v0

    const/16 v0, 0xd

    aput-object v18, v10, v0

    aput-object v6, v10, v15

    sput-object v10, Lcom/yy/base/event/fw/FWEventActionKey;->$VALUES:[Lcom/yy/base/event/fw/FWEventActionKey;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, Lcom/yy/base/event/fw/FWEventActionKey;->sticky:Z

    iput-object p3, p0, Lcom/yy/base/event/fw/FWEventActionKey;->module:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/event/fw/FWEventActionKey;
    .locals 1

    const-class v0, Lcom/yy/base/event/fw/FWEventActionKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/event/fw/FWEventActionKey;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/event/fw/FWEventActionKey;
    .locals 1

    sget-object v0, Lcom/yy/base/event/fw/FWEventActionKey;->$VALUES:[Lcom/yy/base/event/fw/FWEventActionKey;

    invoke-virtual {v0}, [Lcom/yy/base/event/fw/FWEventActionKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/event/fw/FWEventActionKey;

    return-object v0
.end method
