.class public final enum Lcom/yy/appbase/roomfloat/JumpType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/roomfloat/JumpType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/roomfloat/JumpType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum CPGift:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final Companion:Lcom/yy/appbase/roomfloat/JumpType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FOLLOW_ROOM:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum FullH5:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum GiftGuide:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum GiftPanel:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum JUMP_URL:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum JoinFamily:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum NewWinH5:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum RechargeWin:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum SendGift:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum SoloShowSwitchGuide:Lcom/yy/appbase/roomfloat/JumpType;

.field public static final enum Unkown:Lcom/yy/appbase/roomfloat/JumpType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/roomfloat/JumpType;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/yy/appbase/roomfloat/JumpType;

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->Unkown:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->NewWinH5:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->FullH5:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->GiftPanel:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->FOLLOW_ROOM:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->RechargeWin:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->SendGift:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->JUMP_URL:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->CPGift:Lcom/yy/appbase/roomfloat/JumpType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->SoloShowSwitchGuide:Lcom/yy/appbase/roomfloat/JumpType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->JoinFamily:Lcom/yy/appbase/roomfloat/JumpType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->GiftGuide:Lcom/yy/appbase/roomfloat/JumpType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "Unkown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->Unkown:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "NewWinH5"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->NewWinH5:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "FullH5"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->FullH5:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "GiftPanel"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->GiftPanel:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "FOLLOW_ROOM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->FOLLOW_ROOM:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "RechargeWin"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->RechargeWin:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "SendGift"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->SendGift:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "JUMP_URL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->JUMP_URL:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "CPGift"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->CPGift:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "SoloShowSwitchGuide"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->SoloShowSwitchGuide:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "JoinFamily"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->JoinFamily:Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "GiftGuide"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/roomfloat/JumpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->GiftGuide:Lcom/yy/appbase/roomfloat/JumpType;

    invoke-static {}, Lcom/yy/appbase/roomfloat/JumpType;->$values()[Lcom/yy/appbase/roomfloat/JumpType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->$VALUES:[Lcom/yy/appbase/roomfloat/JumpType;

    new-instance v0, Lcom/yy/appbase/roomfloat/JumpType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/roomfloat/JumpType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/roomfloat/JumpType;->Companion:Lcom/yy/appbase/roomfloat/JumpType$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/roomfloat/JumpType;
    .locals 1

    const-class v0, Lcom/yy/appbase/roomfloat/JumpType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/roomfloat/JumpType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/roomfloat/JumpType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/roomfloat/JumpType;->$VALUES:[Lcom/yy/appbase/roomfloat/JumpType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/roomfloat/JumpType;

    return-object v0
.end method
