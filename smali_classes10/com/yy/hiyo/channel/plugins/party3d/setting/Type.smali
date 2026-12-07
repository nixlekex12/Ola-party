.class public final enum Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum DEBUG:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum MUSIC:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum REPORT:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum RESET_SCORE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum ROOM_COVER:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum ROOM_NAME:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum SOLO_SHOW:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

.field public static final enum SWITCH_SCENE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->REPORT:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->SWITCH_SCENE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->ROOM_NAME:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->ROOM_COVER:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->MUSIC:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->DEBUG:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->SOLO_SHOW:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->RESET_SCORE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "REPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->REPORT:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "SWITCH_SCENE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->SWITCH_SCENE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "ROOM_NAME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->ROOM_NAME:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "ROOM_COVER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->ROOM_COVER:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "MUSIC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->MUSIC:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "DEBUG"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->DEBUG:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "SOLO_SHOW"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->SOLO_SHOW:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const-string v1, "RESET_SCORE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->RESET_SCORE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->$values()[Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->$VALUES:[Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->$VALUES:[Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    return-object v0
.end method
