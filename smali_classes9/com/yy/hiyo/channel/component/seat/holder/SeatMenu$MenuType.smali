.class public final enum Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MenuType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

.field public static final enum INVITE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

.field public static final enum LOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

.field public static final enum NONE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

.field public static final enum SEAT:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

.field public static final enum UNLOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->NONE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const-string v3, "INVITE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->INVITE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const-string v5, "LOCK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->LOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    new-instance v5, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const-string v7, "UNLOCK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->UNLOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    new-instance v7, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const-string v9, "SEAT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->SEAT:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->$VALUES:[Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->$VALUES:[Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    return-object v0
.end method
