.class public final enum Lcom/yy/hiyo/channel/base/bean/UserTagLocation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/base/bean/UserTagLocation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

.field public static final enum LOCATION_BIG_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

.field public static final enum LOCATION_INSHOW:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

.field public static final enum LOCATION_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

.field public static final enum LOCATION_MINI_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

.field public static final enum LOCATION_MSG_APP:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

.field public static final enum LOCATION_NONE:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

.field public static final enum LOCATION_USER_CENTER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;


# instance fields
.field private final location:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/base/bean/UserTagLocation;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_NONE:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MSG_APP:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MINI_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_BIG_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_INSHOW:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_USER_CENTER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const-string v1, "LOCATION_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_NONE:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const-string v1, "LOCATION_MSG_APP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MSG_APP:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const-string v1, "LOCATION_MINI_CARD"

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MINI_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const-string v1, "LOCATION_BIG_CARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_BIG_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const-string v1, "LOCATION_MEMBER"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const-string v1, "LOCATION_INSHOW"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_INSHOW:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    const-string v1, "LOCATION_USER_CENTER"

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_USER_CENTER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->$values()[Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->$VALUES:[Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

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

    iput p3, p0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->location:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/UserTagLocation;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/base/bean/UserTagLocation;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->$VALUES:[Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    return-object v0
.end method


# virtual methods
.method public final getLocation()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->location:I

    return v0
.end method
