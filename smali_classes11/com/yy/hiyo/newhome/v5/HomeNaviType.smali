.class public final enum Lcom/yy/hiyo/newhome/v5/HomeNaviType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/newhome/v5/HomeNaviType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/newhome/v5/HomeNaviType;

.field public static final enum CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

.field public static final enum CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

.field public static final enum DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

.field public static final enum GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

.field public static final enum ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const-string v1, "CHANNEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/HomeNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const-string v1, "GAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/HomeNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const-string v1, "DISCOVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/HomeNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const-string v1, "CHAT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/HomeNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const-string v1, "ME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/HomeNaviType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-static {}, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->$values()[Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->$VALUES:[Lcom/yy/hiyo/newhome/v5/HomeNaviType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->$VALUES:[Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    return-object v0
.end method
