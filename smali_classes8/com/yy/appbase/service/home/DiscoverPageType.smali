.class public final enum Lcom/yy/appbase/service/home/DiscoverPageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/service/home/DiscoverPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/service/home/DiscoverPageType;

.field public static final enum FOLLOW:Lcom/yy/appbase/service/home/DiscoverPageType;

.field public static final enum PEOPLE:Lcom/yy/appbase/service/home/DiscoverPageType;

.field public static final enum SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/service/home/DiscoverPageType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/appbase/service/home/DiscoverPageType;

    sget-object v1, Lcom/yy/appbase/service/home/DiscoverPageType;->FOLLOW:Lcom/yy/appbase/service/home/DiscoverPageType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/home/DiscoverPageType;->PEOPLE:Lcom/yy/appbase/service/home/DiscoverPageType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/service/home/DiscoverPageType;

    const-string v1, "FOLLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/DiscoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->FOLLOW:Lcom/yy/appbase/service/home/DiscoverPageType;

    new-instance v0, Lcom/yy/appbase/service/home/DiscoverPageType;

    const-string v1, "SQUARE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/DiscoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    new-instance v0, Lcom/yy/appbase/service/home/DiscoverPageType;

    const-string v1, "PEOPLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/service/home/DiscoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->PEOPLE:Lcom/yy/appbase/service/home/DiscoverPageType;

    invoke-static {}, Lcom/yy/appbase/service/home/DiscoverPageType;->$values()[Lcom/yy/appbase/service/home/DiscoverPageType;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->$VALUES:[Lcom/yy/appbase/service/home/DiscoverPageType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/service/home/DiscoverPageType;
    .locals 1

    const-class v0, Lcom/yy/appbase/service/home/DiscoverPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/home/DiscoverPageType;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/service/home/DiscoverPageType;
    .locals 1

    sget-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->$VALUES:[Lcom/yy/appbase/service/home/DiscoverPageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/service/home/DiscoverPageType;

    return-object v0
.end method
