.class public final Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final avatarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nickList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private noticeNum:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->avatarList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->nickList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAvatarList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->avatarList:Ljava/util/List;

    return-object v0
.end method

.method public final getNickList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->nickList:Ljava/util/List;

    return-object v0
.end method

.method public final getNoticeNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->noticeNum:J

    return-wide v0
.end method

.method public final setNoticeNum(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/home/base/homepage/data/NoticeMsgData;->noticeNum:J

    return-void
.end method
