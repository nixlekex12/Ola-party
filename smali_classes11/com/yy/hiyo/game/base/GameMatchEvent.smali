.class public Lcom/yy/hiyo/game/base/GameMatchEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;
    }
.end annotation


# instance fields
.field ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field gid:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->access$000(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameMatchEvent;->setGid(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->access$100(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/GameMatchEvent;->setExt(Ljava/util/Map;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;Lcom/yy/hiyo/game/base/GameMatchEvent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/GameMatchEvent;-><init>(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;-><init>(Lcom/yy/hiyo/game/base/GameMatchEvent$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/GameMatchEvent;)Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;-><init>(Lcom/yy/hiyo/game/base/GameMatchEvent$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameMatchEvent;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->access$002(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameMatchEvent;->getExt()Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;->access$102(Lcom/yy/hiyo/game/base/GameMatchEvent$Builder;Ljava/util/Map;)Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public getExt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMatchEvent;->ext:Ljava/util/Map;

    return-object v0
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMatchEvent;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public setExt(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMatchEvent;->ext:Ljava/util/Map;

    return-void
.end method

.method public setGid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMatchEvent;->gid:Ljava/lang/String;

    return-void
.end method
