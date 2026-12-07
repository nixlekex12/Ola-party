.class public final enum Lcom/hago/android/discover/data/DiscoverRevenueType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hago/android/discover/data/DiscoverRevenueType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hago/android/discover/data/DiscoverRevenueType;

.field public static final enum ALL_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

.field public static final enum CHARM_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

.field public static final enum CONTRIBUTION_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;


# direct methods
.method private static final synthetic $values()[Lcom/hago/android/discover/data/DiscoverRevenueType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hago/android/discover/data/DiscoverRevenueType;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRevenueType;->CONTRIBUTION_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRevenueType;->CHARM_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRevenueType;->ALL_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hago/android/discover/data/DiscoverRevenueType;

    const-string v1, "CONTRIBUTION_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverRevenueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverRevenueType;->CONTRIBUTION_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverRevenueType;

    const-string v1, "CHARM_LIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverRevenueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverRevenueType;->CHARM_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverRevenueType;

    const-string v1, "ALL_LIST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverRevenueType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverRevenueType;->ALL_LIST:Lcom/hago/android/discover/data/DiscoverRevenueType;

    invoke-static {}, Lcom/hago/android/discover/data/DiscoverRevenueType;->$values()[Lcom/hago/android/discover/data/DiscoverRevenueType;

    move-result-object v0

    sput-object v0, Lcom/hago/android/discover/data/DiscoverRevenueType;->$VALUES:[Lcom/hago/android/discover/data/DiscoverRevenueType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hago/android/discover/data/DiscoverRevenueType;
    .locals 1

    const-class v0, Lcom/hago/android/discover/data/DiscoverRevenueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hago/android/discover/data/DiscoverRevenueType;

    return-object p0
.end method

.method public static values()[Lcom/hago/android/discover/data/DiscoverRevenueType;
    .locals 1

    sget-object v0, Lcom/hago/android/discover/data/DiscoverRevenueType;->$VALUES:[Lcom/hago/android/discover/data/DiscoverRevenueType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hago/android/discover/data/DiscoverRevenueType;

    return-object v0
.end method
