.class public final enum Lcom/vungle/ads/fpd/Gender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/ads/fpd/Gender;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/fpd/Gender;

.field public static final enum FEMALE:Lcom/vungle/ads/fpd/Gender;

.field public static final enum MALE:Lcom/vungle/ads/fpd/Gender;

.field public static final enum UNKNOWN:Lcom/vungle/ads/fpd/Gender;


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/fpd/Gender;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vungle/ads/fpd/Gender;

    sget-object v1, Lcom/vungle/ads/fpd/Gender;->UNKNOWN:Lcom/vungle/ads/fpd/Gender;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/Gender;->MALE:Lcom/vungle/ads/fpd/Gender;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/vungle/ads/fpd/Gender;->FEMALE:Lcom/vungle/ads/fpd/Gender;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/fpd/Gender;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "unknown"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/Gender;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/Gender;->UNKNOWN:Lcom/vungle/ads/fpd/Gender;

    new-instance v0, Lcom/vungle/ads/fpd/Gender;

    const-string v1, "MALE"

    const/4 v2, 0x1

    const-string v3, "male"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/Gender;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/Gender;->MALE:Lcom/vungle/ads/fpd/Gender;

    new-instance v0, Lcom/vungle/ads/fpd/Gender;

    const-string v1, "FEMALE"

    const/4 v2, 0x2

    const-string v3, "female"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/vungle/ads/fpd/Gender;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/fpd/Gender;->FEMALE:Lcom/vungle/ads/fpd/Gender;

    invoke-static {}, Lcom/vungle/ads/fpd/Gender;->$values()[Lcom/vungle/ads/fpd/Gender;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/fpd/Gender;->$VALUES:[Lcom/vungle/ads/fpd/Gender;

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

    iput p3, p0, Lcom/vungle/ads/fpd/Gender;->id:I

    iput-object p4, p0, Lcom/vungle/ads/fpd/Gender;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/fpd/Gender;
    .locals 1

    const-class v0, Lcom/vungle/ads/fpd/Gender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/fpd/Gender;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/fpd/Gender;
    .locals 1

    sget-object v0, Lcom/vungle/ads/fpd/Gender;->$VALUES:[Lcom/vungle/ads/fpd/Gender;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/fpd/Gender;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/fpd/Gender;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/fpd/Gender;->id:I

    return v0
.end method
