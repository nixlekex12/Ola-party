.class public final enum Lcom/hago/android/discover/data/DiscoverPeopleTab;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hago/android/discover/data/DiscoverPeopleTab;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hago/android/discover/data/DiscoverPeopleTab;

.field public static final enum NEARBY:Lcom/hago/android/discover/data/DiscoverPeopleTab;

.field public static final enum NONE:Lcom/hago/android/discover/data/DiscoverPeopleTab;

.field public static final enum RECOMMEND:Lcom/hago/android/discover/data/DiscoverPeopleTab;


# direct methods
.method private static final synthetic $values()[Lcom/hago/android/discover/data/DiscoverPeopleTab;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hago/android/discover/data/DiscoverPeopleTab;

    sget-object v1, Lcom/hago/android/discover/data/DiscoverPeopleTab;->NONE:Lcom/hago/android/discover/data/DiscoverPeopleTab;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverPeopleTab;->RECOMMEND:Lcom/hago/android/discover/data/DiscoverPeopleTab;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hago/android/discover/data/DiscoverPeopleTab;->NEARBY:Lcom/hago/android/discover/data/DiscoverPeopleTab;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverPeopleTab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;->NONE:Lcom/hago/android/discover/data/DiscoverPeopleTab;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;

    const-string v1, "RECOMMEND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverPeopleTab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;->RECOMMEND:Lcom/hago/android/discover/data/DiscoverPeopleTab;

    new-instance v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;

    const-string v1, "NEARBY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hago/android/discover/data/DiscoverPeopleTab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;->NEARBY:Lcom/hago/android/discover/data/DiscoverPeopleTab;

    invoke-static {}, Lcom/hago/android/discover/data/DiscoverPeopleTab;->$values()[Lcom/hago/android/discover/data/DiscoverPeopleTab;

    move-result-object v0

    sput-object v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;->$VALUES:[Lcom/hago/android/discover/data/DiscoverPeopleTab;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hago/android/discover/data/DiscoverPeopleTab;
    .locals 1

    const-class v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hago/android/discover/data/DiscoverPeopleTab;

    return-object p0
.end method

.method public static values()[Lcom/hago/android/discover/data/DiscoverPeopleTab;
    .locals 1

    sget-object v0, Lcom/hago/android/discover/data/DiscoverPeopleTab;->$VALUES:[Lcom/hago/android/discover/data/DiscoverPeopleTab;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hago/android/discover/data/DiscoverPeopleTab;

    return-object v0
.end method
