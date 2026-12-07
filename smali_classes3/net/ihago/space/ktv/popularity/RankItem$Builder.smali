.class public final Lnet/ihago/space/ktv/popularity/RankItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/RankItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/RankItem;",
        "Lnet/ihago/space/ktv/popularity/RankItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public image:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public rank_num:J

.field public rank_score:J

.field public sub_rank_nums:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->build()Lnet/ihago/space/ktv/popularity/RankItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/RankItem;
    .locals 9

    new-instance v8, Lnet/ihago/space/ktv/popularity/RankItem;

    iget-wide v0, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->image:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->nick:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->sub_rank_nums:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->rank_score:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->rank_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/space/ktv/popularity/RankItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/RankItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/RankItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public rank_num(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->rank_num:J

    return-object p0
.end method

.method public rank_score(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->rank_score:J

    return-object p0
.end method

.method public sub_rank_nums(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->sub_rank_nums:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/RankItem$Builder;->uid:J

    return-object p0
.end method
