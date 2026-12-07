.class public final Lnet/ihago/rec/srv/home/GameRank$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameRank;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameRank;",
        "Lnet/ihago/rec/srv/home/GameRank$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gRankTs:J

.field public gameRankItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameRankItem;",
            ">;"
        }
    .end annotation
.end field

.field public rankName:Ljava/lang/String;

.field public rankTips:Ljava/lang/String;

.field public rankType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->gameRankItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameRank$Builder;->build()Lnet/ihago/rec/srv/home/GameRank;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameRank;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/GameRank;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->rankName:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->gameRankItems:Ljava/util/List;

    iget v0, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->rankType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->gRankTs:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->rankTips:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/GameRank;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public gRankTs(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameRank$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->gRankTs:J

    return-object p0
.end method

.method public gameRankItems(Ljava/util/List;)Lnet/ihago/rec/srv/home/GameRank$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameRankItem;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameRank$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->gameRankItems:Ljava/util/List;

    return-object p0
.end method

.method public rankName(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameRank$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->rankName:Ljava/lang/String;

    return-object p0
.end method

.method public rankTips(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameRank$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->rankTips:Ljava/lang/String;

    return-object p0
.end method

.method public rankType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameRank$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameRank$Builder;->rankType:I

    return-object p0
.end method
