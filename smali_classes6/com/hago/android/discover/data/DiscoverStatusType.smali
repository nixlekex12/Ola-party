.class public final enum Lcom/hago/android/discover/data/DiscoverStatusType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hago/android/discover/data/DiscoverStatusType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hago/android/discover/data/DiscoverStatusType;

.field public static final enum CHARM:Lcom/hago/android/discover/data/DiscoverStatusType;

.field public static final enum FAN:Lcom/hago/android/discover/data/DiscoverStatusType;

.field public static final enum MIC:Lcom/hago/android/discover/data/DiscoverStatusType;

.field public static final enum NONE:Lcom/hago/android/discover/data/DiscoverStatusType;

.field public static final enum RANK_LIST:Lcom/hago/android/discover/data/DiscoverStatusType;

.field public static final enum SING:Lcom/hago/android/discover/data/DiscoverStatusType;


# direct methods
.method private static final synthetic $values()[Lcom/hago/android/discover/data/DiscoverStatusType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/hago/android/discover/data/DiscoverStatusType;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverStatusType;->NONE:Lcom/hago/android/discover/data/DiscoverStatusType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverStatusType;->MIC:Lcom/hago/android/discover/data/DiscoverStatusType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverStatusType;->FAN:Lcom/hago/android/discover/data/DiscoverStatusType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverStatusType;->CHARM:Lcom/hago/android/discover/data/DiscoverStatusType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverStatusType;->RANK_LIST:Lcom/hago/android/discover/data/DiscoverStatusType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverStatusType;->SING:Lcom/hago/android/discover/data/DiscoverStatusType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hago/android/discover/data/DiscoverStatusType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->NONE:Lcom/hago/android/discover/data/DiscoverStatusType;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverStatusType;

    const-string v1, "MIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->MIC:Lcom/hago/android/discover/data/DiscoverStatusType;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverStatusType;

    const-string v1, "FAN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->FAN:Lcom/hago/android/discover/data/DiscoverStatusType;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverStatusType;

    const-string v1, "CHARM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->CHARM:Lcom/hago/android/discover/data/DiscoverStatusType;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverStatusType;

    const-string v1, "RANK_LIST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->RANK_LIST:Lcom/hago/android/discover/data/DiscoverStatusType;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverStatusType;

    const-string v1, "SING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->SING:Lcom/hago/android/discover/data/DiscoverStatusType;

    invoke-static {}, Lcom/hago/android/discover/data/DiscoverStatusType;->$values()[Lcom/hago/android/discover/data/DiscoverStatusType;

    move-result-object v0

    sput-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->$VALUES:[Lcom/hago/android/discover/data/DiscoverStatusType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hago/android/discover/data/DiscoverStatusType;
    .locals 1

    const-class v0, Lcom/hago/android/discover/data/DiscoverStatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hago/android/discover/data/DiscoverStatusType;

    return-object p0
.end method

.method public static values()[Lcom/hago/android/discover/data/DiscoverStatusType;
    .locals 1

    sget-object v0, Lcom/hago/android/discover/data/DiscoverStatusType;->$VALUES:[Lcom/hago/android/discover/data/DiscoverStatusType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hago/android/discover/data/DiscoverStatusType;

    return-object v0
.end method
