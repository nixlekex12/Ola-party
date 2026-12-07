.class public final enum Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

.field public static final enum COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

.field public static final enum DRESS_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

.field public static final enum DRESS_START:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

.field public static final enum META_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

.field public static final enum META_START:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

.field public static final enum NONE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->NONE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->DRESS_START:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->DRESS_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->META_START:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->META_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->NONE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const-string v1, "DRESS_START"

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->DRESS_START:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const-string v1, "DRESS_COMPLETE"

    const/4 v2, 0x2

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->DRESS_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const-string v1, "META_START"

    const/4 v2, 0x3

    const/16 v3, 0x14

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->META_START:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const-string v1, "META_COMPLETE"

    const/4 v2, 0x4

    const/16 v3, 0x15

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->META_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    const-string v1, "COMPLETE"

    const/4 v2, 0x5

    const/16 v3, 0x64

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->$values()[Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->$VALUES:[Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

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

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
    .locals 1

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    return-object p0
.end method

.method public static values()[Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->$VALUES:[Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->value:I

    return v0
.end method
