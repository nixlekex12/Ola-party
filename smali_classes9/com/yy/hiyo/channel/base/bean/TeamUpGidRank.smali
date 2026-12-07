.class public final Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final gidRankMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpRank;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;->uid:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;->gidRankMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getGidRankMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpRank;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;->gidRankMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;->uid:J

    return-wide v0
.end method
