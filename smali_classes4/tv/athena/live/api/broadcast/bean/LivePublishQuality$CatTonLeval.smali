.class public final enum Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/broadcast/bean/LivePublishQuality;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CatTonLeval"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

.field public static final enum DUMP:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

.field public static final enum HIGH:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

.field public static final enum MEDIUM:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

.field public static final enum NONE:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

.field public static final enum NORMAL:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

.field public static final enum WEAK:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    new-instance v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->NONE:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->NORMAL:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    const-string v2, "WEAK"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->WEAK:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    const-string v2, "MEDIUM"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->MEDIUM:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    const-string v2, "HIGH"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->HIGH:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    const-string v2, "DUMP"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->DUMP:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->$VALUES:[Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
    .locals 1

    const-class v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
    .locals 1

    sget-object v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->$VALUES:[Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-virtual {v0}, [Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    return-object v0
.end method
