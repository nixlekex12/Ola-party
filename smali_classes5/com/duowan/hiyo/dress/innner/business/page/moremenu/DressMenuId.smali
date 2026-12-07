.class public final enum Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

.field public static final enum AVATAR_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

.field public static final enum COUPONS:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

.field public static final enum GENDER:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

.field public static final enum PURCHASE_HISTORY:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

.field public static final enum RENEWAL_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;


# direct methods
.method private static final synthetic $values()[Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->GENDER:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->AVATAR_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->PURCHASE_HISTORY:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->COUPONS:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->RENEWAL_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const-string v1, "GENDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->GENDER:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const-string v1, "AVATAR_SETTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->AVATAR_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const-string v1, "PURCHASE_HISTORY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->PURCHASE_HISTORY:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const-string v1, "COUPONS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->COUPONS:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const-string v1, "RENEWAL_SETTING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->RENEWAL_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->$values()[Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->$VALUES:[Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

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

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
    .locals 1

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    return-object p0
.end method

.method public static values()[Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->$VALUES:[Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    return-object v0
.end method
