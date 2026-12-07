.class public final enum Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

.field public static final enum DANCE_ACTION:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

.field public static final enum INVITE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

.field public static final enum KTV_GUIDE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

.field public static final enum NEW_SCENE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

.field public static final enum SCENE_UPGRADE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    sget-object v1, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->KTV_GUIDE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->DANCE_ACTION:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->SCENE_UPGRADE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->INVITE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->NEW_SCENE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const-string v1, "KTV_GUIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->KTV_GUIDE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    new-instance v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const-string v1, "DANCE_ACTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->DANCE_ACTION:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    new-instance v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const-string v1, "SCENE_UPGRADE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->SCENE_UPGRADE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    new-instance v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const-string v1, "INVITE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->INVITE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    new-instance v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const-string v1, "NEW_SCENE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->NEW_SCENE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    invoke-static {}, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->$values()[Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->$VALUES:[Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->$VALUES:[Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    return-object v0
.end method
