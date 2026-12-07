.class public final enum Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/resource/file/ResPersistUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Dir"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum AR_GIFT:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum CHAT_THEME_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum GIFT_VOICE:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum HOME_AD:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum PARTY_GAME_MUSIC:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum PROPS_3D_Url:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public static final enum SUB_MODE_SCENE_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;


# instance fields
.field private canClosePreload:Z

.field dir:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v1, "HOME_AD"

    const/4 v2, 0x0

    const-string v3, "home_ad_res"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->HOME_AD:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v3, "SPLASH"

    const/4 v4, 0x1

    const-string v5, "plash_res"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v3, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v5, "GIFT_SVGA"

    const/4 v6, 0x2

    const-string v7, "gift_res_svga"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v5, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v7, "AR_GIFT"

    const/4 v8, 0x3

    const-string v9, "ar_gift"

    invoke-direct {v5, v7, v8, v9, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->AR_GIFT:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v7, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v9, "GIFT_VOICE"

    const/4 v10, 0x4

    const-string v11, "gift_voice"

    invoke-direct {v7, v9, v10, v11, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VOICE:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v9, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v11, "GIFT_VIDEO"

    const/4 v12, 0x5

    const-string v13, "gift_video"

    invoke-direct {v9, v11, v12, v13, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v11, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v13, "PROPS_3D_Url"

    const/4 v14, 0x6

    const-string v15, "props_3d_url"

    invoke-direct {v11, v13, v14, v15, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->PROPS_3D_Url:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v13, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v15, "CHAT_THEME_VIDEO"

    const/4 v14, 0x7

    const-string v12, "chat_theme_video"

    invoke-direct {v13, v15, v14, v12, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->CHAT_THEME_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v12, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v15, "PARTY_GAME_MUSIC"

    const/16 v14, 0x8

    const-string v10, "party_game_music"

    invoke-direct {v12, v15, v14, v10, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->PARTY_GAME_MUSIC:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v10, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const-string v15, "SUB_MODE_SCENE_VIDEO"

    const/16 v14, 0x9

    const-string v8, "sub_mode_scene_video"

    invoke-direct {v10, v15, v14, v8, v4}, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SUB_MODE_SCENE_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    const/16 v8, 0xa

    new-array v8, v8, [Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v12, v8, v0

    aput-object v10, v8, v14

    sput-object v8, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->$VALUES:[Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->dir:Ljava/lang/String;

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

    iput-object p3, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->dir:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->canClosePreload:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
    .locals 1

    const-class v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
    .locals 1

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->$VALUES:[Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-virtual {v0}, [Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    return-object v0
.end method


# virtual methods
.method public getDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->dir:Ljava/lang/String;

    return-object v0
.end method

.method needPreload()Z
    .locals 2

    const-string v0, "key_force_close_preload_gift"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->canClosePreload:Z

    xor-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method
