.class public final enum Lcom/ycloud/api/common/TransitionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/api/common/TransitionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/api/common/TransitionType;

.field public static final enum Crosswarp:Lcom/ycloud/api/common/TransitionType;

.field public static final enum Fade:Lcom/ycloud/api/common/TransitionType;

.field public static final enum Fold:Lcom/ycloud/api/common/TransitionType;

.field public static final enum NULLFILTER:Lcom/ycloud/api/common/TransitionType;

.field public static final enum PinWheel:Lcom/ycloud/api/common/TransitionType;

.field public static final enum Radial:Lcom/ycloud/api/common/TransitionType;

.field public static final enum WaveGraffiti:Lcom/ycloud/api/common/TransitionType;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ycloud/api/common/TransitionType;

    const-string v1, "NULLFILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/api/common/TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/api/common/TransitionType;->NULLFILTER:Lcom/ycloud/api/common/TransitionType;

    new-instance v1, Lcom/ycloud/api/common/TransitionType;

    const-string v3, "Fade"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/api/common/TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/api/common/TransitionType;->Fade:Lcom/ycloud/api/common/TransitionType;

    new-instance v3, Lcom/ycloud/api/common/TransitionType;

    const-string v5, "Fold"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/api/common/TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/api/common/TransitionType;->Fold:Lcom/ycloud/api/common/TransitionType;

    new-instance v5, Lcom/ycloud/api/common/TransitionType;

    const-string v7, "WaveGraffiti"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/ycloud/api/common/TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ycloud/api/common/TransitionType;->WaveGraffiti:Lcom/ycloud/api/common/TransitionType;

    new-instance v7, Lcom/ycloud/api/common/TransitionType;

    const-string v9, "Crosswarp"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/ycloud/api/common/TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ycloud/api/common/TransitionType;->Crosswarp:Lcom/ycloud/api/common/TransitionType;

    new-instance v9, Lcom/ycloud/api/common/TransitionType;

    const-string v11, "Radial"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/ycloud/api/common/TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ycloud/api/common/TransitionType;->Radial:Lcom/ycloud/api/common/TransitionType;

    new-instance v11, Lcom/ycloud/api/common/TransitionType;

    const-string v13, "PinWheel"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/ycloud/api/common/TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ycloud/api/common/TransitionType;->PinWheel:Lcom/ycloud/api/common/TransitionType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/ycloud/api/common/TransitionType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/ycloud/api/common/TransitionType;->$VALUES:[Lcom/ycloud/api/common/TransitionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/api/common/TransitionType;
    .locals 1

    const-class v0, Lcom/ycloud/api/common/TransitionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/common/TransitionType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/api/common/TransitionType;
    .locals 1

    sget-object v0, Lcom/ycloud/api/common/TransitionType;->$VALUES:[Lcom/ycloud/api/common/TransitionType;

    invoke-virtual {v0}, [Lcom/ycloud/api/common/TransitionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/api/common/TransitionType;

    return-object v0
.end method
