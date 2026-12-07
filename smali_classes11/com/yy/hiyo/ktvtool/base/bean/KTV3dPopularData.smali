.class public final Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final popularProgress:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->popularProgress:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    return-void
.end method


# virtual methods
.method public final getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->popularProgress:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    return-object v0
.end method

.method public final getRoomRank()Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    return-object v0
.end method
