.class public Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private mCursor:Ljava/lang/String;

.field private mRankingIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRankingList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mCursor:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingIds:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mCursor:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mCursor:Ljava/lang/String;

    return-object v0
.end method

.method public getRankingIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingIds:Ljava/util/Set;

    return-object v0
.end method

.method public getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public setCursor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mCursor:Ljava/lang/String;

    return-void
.end method

.method public setRankingIds(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingIds:Ljava/util/Set;

    return-void
.end method

.method public setRankingList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/MusicLibRankingInfo;->mRankingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
