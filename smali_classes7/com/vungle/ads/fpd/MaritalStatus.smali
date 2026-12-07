.class public final enum Lcom/vungle/ads/fpd/MaritalStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/ads/fpd/MaritalStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum ANNULLED:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum COHABITING:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum COMMON_LAW:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum DIVORCED:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum ENGAGED:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum MARRIED:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum PARTNERED:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum SEPARATED:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum SINGLE:Lcom/vungle/ads/fpd/MaritalStatus;

.field public static final enum WIDOWED:Lcom/vungle/ads/fpd/MaritalStatus;


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/fpd/MaritalStatus;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/vungle/ads/fpd/MaritalStatus;

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->SINGLE:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->MARRIED:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->DIVORCED:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->WIDOWED:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->SEPARATED:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->PARTNERED:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->ENGAGED:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->COHABITING:Lcom/vungle/ads/fpd/MaritalStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->ANNULLED:Lcom/vungle/ads/fpd/MaritalStatus;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/MaritalStatus;->COMMON_LAW:Lcom/vungle/ads/fpd/MaritalStatus;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    const-string v3, "Single"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->SINGLE:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "MARRIED"

    const/4 v2, 0x1

    const-string v3, "Married"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->MARRIED:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "DIVORCED"

    const/4 v2, 0x2

    const-string v3, "Divorced"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->DIVORCED:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "WIDOWED"

    const/4 v2, 0x3

    const-string v3, "Widowed"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->WIDOWED:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "SEPARATED"

    const/4 v2, 0x4

    const-string v3, "Separated"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->SEPARATED:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "PARTNERED"

    const/4 v2, 0x5

    const-string v3, "Partnered"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->PARTNERED:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "ENGAGED"

    const/4 v2, 0x6

    const-string v3, "Engaged"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->ENGAGED:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "COHABITING"

    const/4 v2, 0x7

    const-string v3, "Co-habiting"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->COHABITING:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "ANNULLED"

    const/16 v2, 0x8

    const-string v3, "Annulled"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->ANNULLED:Lcom/vungle/ads/fpd/MaritalStatus;

    new-instance v0, Lcom/vungle/ads/fpd/MaritalStatus;

    const-string v1, "COMMON_LAW"

    const/16 v2, 0x9

    const-string v3, "Common Law"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/MaritalStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->COMMON_LAW:Lcom/vungle/ads/fpd/MaritalStatus;

    invoke-static {}, Lcom/vungle/ads/fpd/MaritalStatus;->$values()[Lcom/vungle/ads/fpd/MaritalStatus;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->$VALUES:[Lcom/vungle/ads/fpd/MaritalStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vungle/ads/fpd/MaritalStatus;->id:I

    iput-object p4, p0, Lcom/vungle/ads/fpd/MaritalStatus;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/fpd/MaritalStatus;
    .locals 1

    const-class v0, Lcom/vungle/ads/fpd/MaritalStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/fpd/MaritalStatus;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/fpd/MaritalStatus;
    .locals 1

    sget-object v0, Lcom/vungle/ads/fpd/MaritalStatus;->$VALUES:[Lcom/vungle/ads/fpd/MaritalStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/fpd/MaritalStatus;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/fpd/MaritalStatus;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/fpd/MaritalStatus;->id:I

    return v0
.end method
