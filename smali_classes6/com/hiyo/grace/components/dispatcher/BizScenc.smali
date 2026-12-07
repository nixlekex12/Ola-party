.class public final enum Lcom/hiyo/grace/components/dispatcher/BizScenc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/Request$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/dispatcher/BizScenc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/grace/components/dispatcher/BizScenc;",
        ">;",
        "Lcom/hiyo/grace/Request$c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final Companion:Lcom/hiyo/grace/components/dispatcher/BizScenc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum GAME_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum NONE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum NORMAL_LOGIN:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum RISK_CONTROLLER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum UDB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

.field public static final enum WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;


# instance fields
.field private final group:I


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/grace/components/dispatcher/BizScenc;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/hiyo/grace/components/dispatcher/BizScenc;

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NONE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UDB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GAME_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NORMAL_LOGIN:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->RISK_CONTROLLER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NONE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "DOWNLOAD"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "IMAGELOADER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "HTTP_SERVICE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "VIDEO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "UDB"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UDB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "GAME_SERVICE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GAME_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "GENERAL_DOWNLOAD"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "HTTP_RPC"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "NORMAL_LOGIN"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NORMAL_LOGIN:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "WEB"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "WEB_SOCKET"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "UPLOAD"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const-string v1, "RISK_CONTROLLER"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3, v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->RISK_CONTROLLER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-static {}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->$values()[Lcom/hiyo/grace/components/dispatcher/BizScenc;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->$VALUES:[Lcom/hiyo/grace/components/dispatcher/BizScenc;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/BizScenc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/dispatcher/BizScenc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->Companion:Lcom/hiyo/grace/components/dispatcher/BizScenc$a;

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

    iput p3, p0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/grace/components/dispatcher/BizScenc;
    .locals 1

    const-class v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/grace/components/dispatcher/BizScenc;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/grace/components/dispatcher/BizScenc;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->$VALUES:[Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/grace/components/dispatcher/BizScenc;

    return-object v0
.end method


# virtual methods
.method public final getGroup()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group:I

    return v0
.end method

.method public group()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group:I

    return v0
.end method
