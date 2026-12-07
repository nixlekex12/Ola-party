.class public final Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/GameMatchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private gid:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameMatchEvent$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->gid:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->ext:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->ext:Ljava/util/Map;

    return-object p1
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/GameMatchEvent;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameMatchEvent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/GameMatchEvent;-><init>(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;Lcom/yy/hiyo/game/base/GameMatchEvent$1;)V

    return-object v0
.end method

.method public ext(Ljava/util/Map;)Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->ext:Ljava/util/Map;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
