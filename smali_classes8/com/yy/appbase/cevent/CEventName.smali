.class public final enum Lcom/yy/appbase/cevent/CEventName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/cevent/CEventName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/cevent/CEventName;

.field public static final enum DRESS_MALL_OPEN:Lcom/yy/appbase/cevent/CEventName;

.field public static final enum GAME_SHARE:Lcom/yy/appbase/cevent/CEventName;

.field public static final enum PAGE_CHANGED:Lcom/yy/appbase/cevent/CEventName;

.field public static final enum PAGE_STAY:Lcom/yy/appbase/cevent/CEventName;


# instance fields
.field private final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/cevent/CEventName;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/appbase/cevent/CEventName;

    sget-object v1, Lcom/yy/appbase/cevent/CEventName;->PAGE_CHANGED:Lcom/yy/appbase/cevent/CEventName;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/cevent/CEventName;->PAGE_STAY:Lcom/yy/appbase/cevent/CEventName;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/cevent/CEventName;->GAME_SHARE:Lcom/yy/appbase/cevent/CEventName;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/cevent/CEventName;->DRESS_MALL_OPEN:Lcom/yy/appbase/cevent/CEventName;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/cevent/CEventName;

    const-string v1, "PAGE_CHANGED"

    const/4 v2, 0x0

    const-string v3, "page_changed"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/cevent/CEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/cevent/CEventName;->PAGE_CHANGED:Lcom/yy/appbase/cevent/CEventName;

    new-instance v0, Lcom/yy/appbase/cevent/CEventName;

    const-string v1, "PAGE_STAY"

    const/4 v2, 0x1

    const-string v3, "page_stay"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/cevent/CEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/cevent/CEventName;->PAGE_STAY:Lcom/yy/appbase/cevent/CEventName;

    new-instance v0, Lcom/yy/appbase/cevent/CEventName;

    const-string v1, "GAME_SHARE"

    const/4 v2, 0x2

    const-string v3, "12"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/cevent/CEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/cevent/CEventName;->GAME_SHARE:Lcom/yy/appbase/cevent/CEventName;

    new-instance v0, Lcom/yy/appbase/cevent/CEventName;

    const-string v1, "DRESS_MALL_OPEN"

    const/4 v2, 0x3

    const-string v3, "DressupUserEnter"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/cevent/CEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/cevent/CEventName;->DRESS_MALL_OPEN:Lcom/yy/appbase/cevent/CEventName;

    invoke-static {}, Lcom/yy/appbase/cevent/CEventName;->$values()[Lcom/yy/appbase/cevent/CEventName;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/cevent/CEventName;->$VALUES:[Lcom/yy/appbase/cevent/CEventName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/appbase/cevent/CEventName;->eventName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/cevent/CEventName;
    .locals 1

    const-class v0, Lcom/yy/appbase/cevent/CEventName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/cevent/CEventName;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/cevent/CEventName;
    .locals 1

    sget-object v0, Lcom/yy/appbase/cevent/CEventName;->$VALUES:[Lcom/yy/appbase/cevent/CEventName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/cevent/CEventName;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/cevent/CEventName;->eventName:Ljava/lang/String;

    return-object v0
.end method
