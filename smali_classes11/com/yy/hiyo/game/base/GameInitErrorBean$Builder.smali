.class public final Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/GameInitErrorBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private errorCode:I

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private roomId:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameInitErrorBean$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->roomId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->errorCode:I

    return p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->errorCode:I

    return p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/GameInitErrorBean;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameInitErrorBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/GameInitErrorBean;-><init>(Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;Lcom/yy/hiyo/game/base/GameInitErrorBean$1;)V

    return-object v0
.end method

.method public errorCode(I)Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->errorCode:I

    return-object p0
.end method

.method public gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameInitErrorBean$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method
