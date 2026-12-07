.class public final enum Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BannerNotifyCmd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public static final enum ADDACT:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public static final enum CLOSEACTID:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public static final enum CLOSEACTTYPE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public static final enum CLOSEBANNER:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public static final enum NONE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public static final enum OPEN:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

.field public static final enum REFRESH:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->NONE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const-string v3, "OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->OPEN:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    new-instance v3, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const-string v5, "CLOSEBANNER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEBANNER:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    new-instance v5, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const-string v7, "CLOSEACTTYPE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEACTTYPE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    new-instance v7, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const-string v9, "CLOSEACTID"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEACTID:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    new-instance v9, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const-string v11, "REFRESH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->REFRESH:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    new-instance v11, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const-string v13, "ADDACT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->ADDACT:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->$VALUES:[Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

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

.method public static convert(I)Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->NONE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->ADDACT:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->REFRESH:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEACTID:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEACTTYPE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEBANNER:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->OPEN:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0

    :cond_6
    sget-object p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->NONE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->$VALUES:[Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    return-object v0
.end method
