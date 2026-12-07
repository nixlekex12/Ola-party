.class public final enum Lcom/duowan/hiyo/soloshow/base/SoloSceneType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/hiyo/soloshow/base/SoloSceneType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

.field public static final enum IM_1V1:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

.field public static final enum PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

.field public static final enum PARTY_2D_VIBRATE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

.field public static final enum PARTY_2D_VOICE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

.field public static final enum PARTY_3D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;


# direct methods
.method private static final synthetic $values()[Lcom/duowan/hiyo/soloshow/base/SoloSceneType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_3D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->IM_1V1:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VOICE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VIBRATE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const-string v1, "PARTY_3D"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_3D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const-string v1, "PARTY_2D"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const-string v1, "IM_1V1"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->IM_1V1:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const-string v1, "PARTY_2D_VOICE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VOICE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    const-string v1, "PARTY_2D_VIBRATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VIBRATE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-static {}, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->$values()[Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->$VALUES:[Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloSceneType;
    .locals 1

    const-class v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    return-object p0
.end method

.method public static values()[Lcom/duowan/hiyo/soloshow/base/SoloSceneType;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->$VALUES:[Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    return-object v0
.end method
