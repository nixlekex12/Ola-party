.class public final enum Lcom/hiyo/grace/components/dispatcher/DispatchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/grace/components/dispatcher/DispatchType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum DEFAULT:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum DOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum HTTP:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum LOGIN:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum UPLOAD:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum VIDEODOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum WEB:Lcom/hiyo/grace/components/dispatcher/DispatchType;

.field public static final enum WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/grace/components/dispatcher/DispatchType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/hiyo/grace/components/dispatcher/DispatchType;

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->VIDEODOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->LOGIN:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->HTTP:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEB:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DEFAULT:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "DOWNLOADER"

    const/4 v2, 0x0

    const-string v3, "Downloader"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "IMAGELOADER"

    const/4 v2, 0x1

    const-string v3, "Imageloader"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "VIDEODOWNLOADER"

    const/4 v2, 0x2

    const-string v3, "VideoDownloader"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->VIDEODOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "WEBSOCKET"

    const/4 v2, 0x3

    const-string v3, "WebSocket"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "LOGIN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->LOGIN:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "UPLOAD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "HTTP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->HTTP:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "HTTP_RPC"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "GENERAL"

    const/16 v2, 0x8

    const-string v3, "General"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "WEB"

    const/16 v2, 0x9

    const-string v3, "Web"

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEB:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    const-string v1, "DEFAULT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/components/dispatcher/DispatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DEFAULT:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    invoke-static {}, Lcom/hiyo/grace/components/dispatcher/DispatchType;->$values()[Lcom/hiyo/grace/components/dispatcher/DispatchType;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->$VALUES:[Lcom/hiyo/grace/components/dispatcher/DispatchType;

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

    iput-object p3, p0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/grace/components/dispatcher/DispatchType;
    .locals 1

    const-class v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/grace/components/dispatcher/DispatchType;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/grace/components/dispatcher/DispatchType;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->$VALUES:[Lcom/hiyo/grace/components/dispatcher/DispatchType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/grace/components/dispatcher/DispatchType;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/DispatchType;->desc:Ljava/lang/String;

    return-object v0
.end method
