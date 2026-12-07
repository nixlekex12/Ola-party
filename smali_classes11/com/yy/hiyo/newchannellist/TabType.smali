.class public final enum Lcom/yy/hiyo/newchannellist/TabType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/newchannellist/TabType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/newchannellist/TabType;

.field public static final enum GANG_UP:Lcom/yy/hiyo/newchannellist/TabType;

.field public static final enum GCC:Lcom/yy/hiyo/newchannellist/TabType;

.field public static final enum GLOBAL:Lcom/yy/hiyo/newchannellist/TabType;

.field public static final enum HOT:Lcom/yy/hiyo/newchannellist/TabType;

.field public static final enum LIVE:Lcom/yy/hiyo/newchannellist/TabType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/newchannellist/TabType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/newchannellist/TabType;

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->GLOBAL:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->GANG_UP:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->GCC:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newchannellist/TabType;

    const-string v1, "HOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/TabType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    new-instance v0, Lcom/yy/hiyo/newchannellist/TabType;

    const-string v1, "LIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/TabType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    new-instance v0, Lcom/yy/hiyo/newchannellist/TabType;

    const-string v1, "GLOBAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/TabType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/TabType;->GLOBAL:Lcom/yy/hiyo/newchannellist/TabType;

    new-instance v0, Lcom/yy/hiyo/newchannellist/TabType;

    const-string v1, "GANG_UP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/TabType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/TabType;->GANG_UP:Lcom/yy/hiyo/newchannellist/TabType;

    new-instance v0, Lcom/yy/hiyo/newchannellist/TabType;

    const-string v1, "GCC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/TabType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/TabType;->GCC:Lcom/yy/hiyo/newchannellist/TabType;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/TabType;->$values()[Lcom/yy/hiyo/newchannellist/TabType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newchannellist/TabType;->$VALUES:[Lcom/yy/hiyo/newchannellist/TabType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/TabType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/newchannellist/TabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newchannellist/TabType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/newchannellist/TabType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->$VALUES:[Lcom/yy/hiyo/newchannellist/TabType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/newchannellist/TabType;

    return-object v0
.end method
