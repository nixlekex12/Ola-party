.class public final enum Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/base/data/BaseTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

.field public static final enum CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

.field public static final enum CHAT:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

.field public static final enum DISCOVER:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

.field public static final enum ROOM:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

.field public static final enum TEMP_CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    sget-object v1, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHAT:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->DISCOVER:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->TEMP_CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->ROOM:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHAT:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const-string v1, "CHANNEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const-string v1, "DISCOVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->DISCOVER:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const-string v1, "TEMP_CHANNEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->TEMP_CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    const-string v1, "ROOM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->ROOM:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-static {}, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->$values()[Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->$VALUES:[Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .locals 1

    const-class v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->$VALUES:[Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-object v0
.end method
