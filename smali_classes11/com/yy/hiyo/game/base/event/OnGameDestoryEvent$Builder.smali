.class public final Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private result:Ljava/lang/String;

.field private roomId:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->result:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->result:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->roomId:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;-><init>(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$1;)V

    return-object v0
.end method

.method public gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public result(Ljava/lang/String;)Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->result:Ljava/lang/String;

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method
