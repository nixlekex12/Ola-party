.class public final Lcom/yy/hiyo/game/base/PkGameResource$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/PkGameResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private payload:Ljava/lang/String;

.field private roomid:Ljava/lang/String;

.field private token:[B

.field private url:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/PkGameResource$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->roomid:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)[B
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->token:[B

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/PkGameResource$Builder;[B)[B
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->token:[B

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->url:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/PkGameResource$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->payload:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->payload:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/PkGameResource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/PkGameResource;-><init>(Lcom/yy/hiyo/game/base/PkGameResource$Builder;Lcom/yy/hiyo/game/base/PkGameResource$1;)V

    return-object v0
.end method

.method public payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->payload:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public token([B)Lcom/yy/hiyo/game/base/PkGameResource$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->token:[B

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
