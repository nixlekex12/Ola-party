.class public final enum Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field public static final enum DISCOVER_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field public static final enum HOME_DISCOVER:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field public static final enum HOME_RECOMMEND:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field public static final enum NEARBY_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_DISCOVER:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_RECOMMEND:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->DISCOVER_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->NEARBY_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const-string v1, "HOME_DISCOVER"

    const/4 v2, 0x0

    const-string v3, "home_discover_people"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_DISCOVER:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const-string v1, "HOME_RECOMMEND"

    const/4 v2, 0x1

    const-string v3, "home_recommend"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_RECOMMEND:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const-string v1, "DISCOVER_TAB"

    const/4 v3, 0x2

    const-string v4, "discover_tab"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->DISCOVER_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const-string v1, "NEARBY_TAB"

    const/4 v2, 0x3

    const-string v4, "nearby_tab"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->NEARBY_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-static {}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->$values()[Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->$VALUES:[Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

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

    iput p3, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->value:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->$VALUES:[Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->value:I

    return v0
.end method
