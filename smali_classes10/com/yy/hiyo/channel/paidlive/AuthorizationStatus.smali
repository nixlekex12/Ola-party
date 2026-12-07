.class public final enum Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

.field public static final enum IN_TRIAL:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

.field public static final enum NO_LIMIT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

.field public static final enum PENDING_PAYMENT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    sget-object v1, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->NO_LIMIT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->IN_TRIAL:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->PENDING_PAYMENT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    const-string v1, "NO_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->NO_LIMIT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    const-string v1, "IN_TRIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->IN_TRIAL:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    const-string v1, "PENDING_PAYMENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->PENDING_PAYMENT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    invoke-static {}, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->$values()[Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->$VALUES:[Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->$VALUES:[Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    return-object v0
.end method
