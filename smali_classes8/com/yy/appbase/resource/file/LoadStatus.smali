.class public final enum Lcom/yy/appbase/resource/file/LoadStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/resource/file/LoadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/resource/file/LoadStatus;

.field public static final enum HAVE_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

.field public static final enum NO_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/resource/file/LoadStatus;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/appbase/resource/file/LoadStatus;

    sget-object v1, Lcom/yy/appbase/resource/file/LoadStatus;->HAVE_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/resource/file/LoadStatus;->NO_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/resource/file/LoadStatus;

    const-string v1, "HAVE_CACHE"

    const/4 v2, 0x0

    const-string v3, "0"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/resource/file/LoadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/resource/file/LoadStatus;->HAVE_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    new-instance v0, Lcom/yy/appbase/resource/file/LoadStatus;

    const-string v1, "NO_CACHE"

    const/4 v2, 0x1

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/resource/file/LoadStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/resource/file/LoadStatus;->NO_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    invoke-static {}, Lcom/yy/appbase/resource/file/LoadStatus;->$values()[Lcom/yy/appbase/resource/file/LoadStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/resource/file/LoadStatus;->$VALUES:[Lcom/yy/appbase/resource/file/LoadStatus;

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

    iput-object p3, p0, Lcom/yy/appbase/resource/file/LoadStatus;->code:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/resource/file/LoadStatus;
    .locals 1

    const-class v0, Lcom/yy/appbase/resource/file/LoadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/resource/file/LoadStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/resource/file/LoadStatus;
    .locals 1

    sget-object v0, Lcom/yy/appbase/resource/file/LoadStatus;->$VALUES:[Lcom/yy/appbase/resource/file/LoadStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/resource/file/LoadStatus;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/resource/file/LoadStatus;->code:Ljava/lang/String;

    return-object v0
.end method
