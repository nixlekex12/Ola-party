.class public final enum Lcom/yy/base/utils/interval/IntervalStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/utils/interval/IntervalStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/utils/interval/IntervalStatus;

.field public static final enum STATE_ACTIVE:Lcom/yy/base/utils/interval/IntervalStatus;

.field public static final enum STATE_IDLE:Lcom/yy/base/utils/interval/IntervalStatus;

.field public static final enum STATE_PAUSE:Lcom/yy/base/utils/interval/IntervalStatus;


# direct methods
.method private static final synthetic $values()[Lcom/yy/base/utils/interval/IntervalStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_ACTIVE:Lcom/yy/base/utils/interval/IntervalStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_IDLE:Lcom/yy/base/utils/interval/IntervalStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_PAUSE:Lcom/yy/base/utils/interval/IntervalStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/base/utils/interval/IntervalStatus;

    const-string v1, "STATE_ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/utils/interval/IntervalStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_ACTIVE:Lcom/yy/base/utils/interval/IntervalStatus;

    new-instance v0, Lcom/yy/base/utils/interval/IntervalStatus;

    const-string v1, "STATE_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/base/utils/interval/IntervalStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_IDLE:Lcom/yy/base/utils/interval/IntervalStatus;

    new-instance v0, Lcom/yy/base/utils/interval/IntervalStatus;

    const-string v1, "STATE_PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/base/utils/interval/IntervalStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_PAUSE:Lcom/yy/base/utils/interval/IntervalStatus;

    invoke-static {}, Lcom/yy/base/utils/interval/IntervalStatus;->$values()[Lcom/yy/base/utils/interval/IntervalStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/interval/IntervalStatus;->$VALUES:[Lcom/yy/base/utils/interval/IntervalStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/utils/interval/IntervalStatus;
    .locals 1

    const-class v0, Lcom/yy/base/utils/interval/IntervalStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/utils/interval/IntervalStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/utils/interval/IntervalStatus;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/interval/IntervalStatus;->$VALUES:[Lcom/yy/base/utils/interval/IntervalStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/utils/interval/IntervalStatus;

    return-object v0
.end method
