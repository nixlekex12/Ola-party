.class public final enum Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InshowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

.field public static final enum ACTIVITY:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

.field public static final enum NONE:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->NONE:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    const-string v3, "ACTIVITY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->ACTIVITY:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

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

.method public static to(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->NONE:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->ACTIVITY:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    return-object v0
.end method
