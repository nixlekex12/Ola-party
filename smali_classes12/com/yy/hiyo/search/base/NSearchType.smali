.class public final enum Lcom/yy/hiyo/search/base/NSearchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/search/base/NSearchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/search/base/NSearchType;

.field public static final enum GAME:Lcom/yy/hiyo/search/base/NSearchType;

.field public static final enum JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

.field public static final enum ROOM:Lcom/yy/hiyo/search/base/NSearchType;

.field public static final enum TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

.field public static final enum USER:Lcom/yy/hiyo/search/base/NSearchType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/search/base/NSearchType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/search/base/NSearchType;

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->USER:Lcom/yy/hiyo/search/base/NSearchType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->GAME:Lcom/yy/hiyo/search/base/NSearchType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/search/base/NSearchType;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/search/base/NSearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/search/base/NSearchType;->USER:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v0, Lcom/yy/hiyo/search/base/NSearchType;

    const-string v1, "GAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/search/base/NSearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/search/base/NSearchType;->GAME:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v0, Lcom/yy/hiyo/search/base/NSearchType;

    const-string v1, "JIAYUAN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/search/base/NSearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/search/base/NSearchType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v0, Lcom/yy/hiyo/search/base/NSearchType;

    const-string v1, "ROOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/search/base/NSearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v0, Lcom/yy/hiyo/search/base/NSearchType;

    const-string v1, "TOPIC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/search/base/NSearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/search/base/NSearchType;->TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-static {}, Lcom/yy/hiyo/search/base/NSearchType;->$values()[Lcom/yy/hiyo/search/base/NSearchType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/search/base/NSearchType;->$VALUES:[Lcom/yy/hiyo/search/base/NSearchType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/search/base/NSearchType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/search/base/NSearchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/search/base/NSearchType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/search/base/NSearchType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchType;->$VALUES:[Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/search/base/NSearchType;

    return-object v0
.end method
