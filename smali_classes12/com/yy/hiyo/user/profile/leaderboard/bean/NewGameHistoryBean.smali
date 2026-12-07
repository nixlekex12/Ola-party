.class public Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fromUid:J

.field public likeGame:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public otherGame:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field

.field public teamUpGame:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->likeGame:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->otherGame:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->teamUpGame:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/bean/NewGameHistoryBean;->fromUid:J

    return-void
.end method
