.class final enum Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "LifeStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

.field public static final enum PAUSE:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

.field public static final enum RESUME:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    const-string v1, "PAUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->PAUSE:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    const-string v3, "RESUME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->RESUME:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->$VALUES:[Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;
    .locals 1

    const-class v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->$VALUES:[Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    invoke-virtual {v0}, [Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    return-object v0
.end method
