.class public final enum Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/dowload/DownloadBussinessGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadGroup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum BBS_NINE_PNG_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum BBS_SHARE_VIDEO:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum BIGFACE_RES:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum COMBINED_GAMES_FILE_DOWNLOAD:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum DRESS_RESOURCE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum DRESS_UP_RES:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum DRESS_UP_RES_SUIT:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum FURNITURE_RESOURCE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum GAME_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum GAME_PACKAGE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum GAME_PACKAGE_PATCH:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum GAME_VOICE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum KTV_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum MICUP_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum RESOURCE_PRELOAD:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum ROOM_BG_RES:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum TEAM_MATCH_THEME_NINE_PNG_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum UPGRADE_APK:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum WEB_PRELOAD_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

.field public static final enum WEB_PRELOAD_PATCH_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;


# instance fields
.field desc:Ljava/lang/String;

.field group:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v1, "GAME_PACKAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "game_pkg"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->GAME_PACKAGE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v1, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v4, "GAME_VOICE"

    const/4 v5, 0x2

    const-string v6, "game_voice"

    invoke-direct {v1, v4, v3, v5, v6}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->GAME_VOICE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v4, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v6, "GAME_FILE"

    const/4 v7, 0x3

    const-string v8, "game_file"

    invoke-direct {v4, v6, v5, v7, v8}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->GAME_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v6, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v8, "WEB_PRELOAD_FILE"

    const/4 v9, 0x4

    const-string v10, "web_preload"

    invoke-direct {v6, v8, v7, v9, v10}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->WEB_PRELOAD_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v8, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v10, "BIGFACE_RES"

    const/4 v11, 0x5

    const-string v12, "big_face"

    invoke-direct {v8, v10, v9, v11, v12}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->BIGFACE_RES:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v10, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v12, "ROOM_BG_RES"

    const/4 v13, 0x6

    const-string v14, "room_bg"

    invoke-direct {v10, v12, v11, v13, v14}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->ROOM_BG_RES:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v12, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "GAME_PACKAGE_PATCH"

    const/4 v15, 0x7

    const-string v11, "patch"

    invoke-direct {v12, v14, v13, v15, v11}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->GAME_PACKAGE_PATCH:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v11, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "KTV_FILE"

    const/16 v13, 0x8

    const-string v9, "ktv"

    invoke-direct {v11, v14, v15, v13, v9}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->KTV_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v9, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "COMBINED_GAMES_FILE_DOWNLOAD"

    const/16 v15, 0x9

    const-string v7, "combined_game"

    invoke-direct {v9, v14, v13, v15, v7}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->COMBINED_GAMES_FILE_DOWNLOAD:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v7, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "MICUP_FILE"

    const/16 v13, 0xa

    const-string v5, "micup"

    invoke-direct {v7, v14, v15, v13, v5}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->MICUP_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v5, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "DRESS_UP_RES"

    const/16 v15, 0xb

    const-string v3, "dress_up"

    invoke-direct {v5, v14, v13, v15, v3}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->DRESS_UP_RES:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "DRESS_UP_RES_SUIT"

    const/16 v13, 0xc

    const-string v2, "dress_up_suit"

    invoke-direct {v3, v14, v15, v13, v2}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->DRESS_UP_RES_SUIT:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "BBS_NINE_PNG_FILE"

    const/16 v15, 0xd

    move-object/from16 v16, v3

    const-string v3, "bbs_nine_png_file"

    invoke-direct {v2, v14, v13, v15, v3}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->BBS_NINE_PNG_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "WEB_PRELOAD_PATCH_FILE"

    const/16 v13, 0xe

    move-object/from16 v17, v2

    const-string v2, "web_preload_patch"

    invoke-direct {v3, v14, v15, v13, v2}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->WEB_PRELOAD_PATCH_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "UPGRADE_APK"

    const/16 v15, 0xf

    move-object/from16 v18, v3

    const-string v3, "upgrade_apk"

    invoke-direct {v2, v14, v13, v15, v3}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->UPGRADE_APK:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "BBS_SHARE_VIDEO"

    const/16 v13, 0x10

    move-object/from16 v19, v2

    const-string v2, "bbs_share_video"

    invoke-direct {v3, v14, v15, v13, v2}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->BBS_SHARE_VIDEO:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "RESOURCE_PRELOAD"

    const/16 v15, 0x11

    move-object/from16 v20, v3

    const-string v3, "resource_preload"

    invoke-direct {v2, v14, v13, v15, v3}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->RESOURCE_PRELOAD:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "TEAM_MATCH_THEME_NINE_PNG_FILE"

    const/16 v13, 0x12

    move-object/from16 v21, v2

    const-string v2, "team_match_theme_nine_png_file"

    invoke-direct {v3, v14, v15, v13, v2}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->TEAM_MATCH_THEME_NINE_PNG_FILE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "DRESS_RESOURCE"

    const/16 v15, 0x13

    move-object/from16 v22, v3

    const-string v3, "dress_resource"

    invoke-direct {v2, v14, v13, v15, v3}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->DRESS_RESOURCE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-instance v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const-string v14, "FURNITURE_RESOURCE"

    const/16 v13, 0x14

    move-object/from16 v23, v2

    const-string v2, "furniture_resource"

    invoke-direct {v3, v14, v15, v13, v2}, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->FURNITURE_RESOURCE:Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    new-array v2, v13, [Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v8, v2, v0

    const/4 v0, 0x5

    aput-object v10, v2, v0

    const/4 v0, 0x6

    aput-object v12, v2, v0

    const/4 v0, 0x7

    aput-object v11, v2, v0

    const/16 v0, 0x8

    aput-object v9, v2, v0

    const/16 v0, 0x9

    aput-object v7, v2, v0

    const/16 v0, 0xa

    aput-object v5, v2, v0

    const/16 v0, 0xb

    aput-object v16, v2, v0

    const/16 v0, 0xc

    aput-object v17, v2, v0

    const/16 v0, 0xd

    aput-object v18, v2, v0

    const/16 v0, 0xe

    aput-object v19, v2, v0

    const/16 v0, 0xf

    aput-object v20, v2, v0

    const/16 v0, 0x10

    aput-object v21, v2, v0

    const/16 v0, 0x11

    aput-object v22, v2, v0

    const/16 v0, 0x12

    aput-object v23, v2, v0

    aput-object v3, v2, v15

    sput-object v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->$VALUES:[Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->group:I

    iput-object p4, p0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;
    .locals 1

    const-class v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;
    .locals 1

    sget-object v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->$VALUES:[Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    invoke-virtual {v0}, [Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;

    return-object v0
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getGroup()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/dowload/DownloadBussinessGroup$DownloadGroup;->group:I

    return v0
.end method
