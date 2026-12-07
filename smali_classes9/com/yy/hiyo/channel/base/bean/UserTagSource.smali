.class public final enum Lcom/yy/hiyo/channel/base/bean/UserTagSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/base/bean/UserTagSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/base/bean/UserTagSource;

.field public static final enum DAN_MU:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

.field public static final enum ENTER_ROOM_MSG:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

.field public static final enum GIFT_FLASH:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

.field public static final enum MINI_USER_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

.field public static final enum NONE:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

.field public static final enum ONLINE_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

.field public static final enum PUBLIC_SCREEN:Lcom/yy/hiyo/channel/base/bean/UserTagSource;


# instance fields
.field private final source:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/base/bean/UserTagSource;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->NONE:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->ENTER_ROOM_MSG:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->GIFT_FLASH:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->DAN_MU:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->MINI_USER_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->PUBLIC_SCREEN:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->ONLINE_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->NONE:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const-string v1, "ENTER_ROOM_MSG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->ENTER_ROOM_MSG:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const-string v1, "GIFT_FLASH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->GIFT_FLASH:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const-string v1, "DAN_MU"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->DAN_MU:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const-string v1, "MINI_USER_CARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->MINI_USER_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const-string v1, "PUBLIC_SCREEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->PUBLIC_SCREEN:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    const-string v1, "ONLINE_MEMBER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->ONLINE_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->$values()[Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->$VALUES:[Lcom/yy/hiyo/channel/base/bean/UserTagSource;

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

    iput p3, p0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->source:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/UserTagSource;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/base/bean/UserTagSource;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->$VALUES:[Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    return-object v0
.end method


# virtual methods
.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->source:I

    return v0
.end method
