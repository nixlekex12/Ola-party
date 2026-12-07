.class public final enum Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/push/PushShowLimitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LimitType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/push/PushShowLimitManager$LimitType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

.field public static final enum LIMIT_PRIORITY:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

.field public static final enum LIMIT_SHOW:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

.field public static final enum NO_LIMIT:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    sget-object v1, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->NO_LIMIT:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_SHOW:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_PRIORITY:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    const-string v1, "NO_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->NO_LIMIT:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    new-instance v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    const-string v1, "LIMIT_SHOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_SHOW:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    new-instance v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    const-string v1, "LIMIT_PRIORITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_PRIORITY:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    invoke-static {}, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->$values()[Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->$VALUES:[Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    .locals 1

    const-class v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->$VALUES:[Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->type:I

    return v0
.end method
