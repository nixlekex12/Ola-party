.class public final enum Lcom/yy/appbase/push/SwitchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/push/SwitchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/push/SwitchType;

.field public static final enum CHANNEL:Lcom/yy/appbase/push/SwitchType;

.field public static final enum CHANNEL_IM:Lcom/yy/appbase/push/SwitchType;

.field public static final enum CHAT:Lcom/yy/appbase/push/SwitchType;

.field public static final enum INVITE:Lcom/yy/appbase/push/SwitchType;

.field public static final enum NO_DISTURB:Lcom/yy/appbase/push/SwitchType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/push/SwitchType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/appbase/push/SwitchType;

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->NO_DISTURB:Lcom/yy/appbase/push/SwitchType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->CHAT:Lcom/yy/appbase/push/SwitchType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->INVITE:Lcom/yy/appbase/push/SwitchType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->CHANNEL:Lcom/yy/appbase/push/SwitchType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->CHANNEL_IM:Lcom/yy/appbase/push/SwitchType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/push/SwitchType;

    const-string v1, "NO_DISTURB"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/push/SwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/SwitchType;->NO_DISTURB:Lcom/yy/appbase/push/SwitchType;

    new-instance v0, Lcom/yy/appbase/push/SwitchType;

    const-string v1, "CHAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/appbase/push/SwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/SwitchType;->CHAT:Lcom/yy/appbase/push/SwitchType;

    new-instance v0, Lcom/yy/appbase/push/SwitchType;

    const-string v1, "INVITE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/push/SwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/SwitchType;->INVITE:Lcom/yy/appbase/push/SwitchType;

    new-instance v0, Lcom/yy/appbase/push/SwitchType;

    const-string v1, "CHANNEL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/appbase/push/SwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/SwitchType;->CHANNEL:Lcom/yy/appbase/push/SwitchType;

    new-instance v0, Lcom/yy/appbase/push/SwitchType;

    const-string v1, "CHANNEL_IM"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/push/SwitchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/appbase/push/SwitchType;->CHANNEL_IM:Lcom/yy/appbase/push/SwitchType;

    invoke-static {}, Lcom/yy/appbase/push/SwitchType;->$values()[Lcom/yy/appbase/push/SwitchType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/SwitchType;->$VALUES:[Lcom/yy/appbase/push/SwitchType;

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

    iput p3, p0, Lcom/yy/appbase/push/SwitchType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/push/SwitchType;
    .locals 1

    const-class v0, Lcom/yy/appbase/push/SwitchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/push/SwitchType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/push/SwitchType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/SwitchType;->$VALUES:[Lcom/yy/appbase/push/SwitchType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/push/SwitchType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/SwitchType;->type:I

    return v0
.end method
