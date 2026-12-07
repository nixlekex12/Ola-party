.class public final Lnet/ihago/money/api/charm/RankItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/RankItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/RankItem;",
        "Lnet/ihago/money/api/charm/RankItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public on_show:Z

.field public rank:J

.field public uid:J

.field public value:J

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/charm/RankItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/RankItem$Builder;->build()Lnet/ihago/money/api/charm/RankItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/RankItem;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/charm/RankItem;

    iget-wide v0, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->vid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->nick:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->avatar:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->rank:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->on_show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/charm/RankItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/money/api/charm/RankItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public on_show(Ljava/lang/Boolean;)Lnet/ihago/money/api/charm/RankItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->on_show:Z

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/money/api/charm/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->rank:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/charm/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->uid:J

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lnet/ihago/money/api/charm/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->value:J

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lnet/ihago/money/api/charm/RankItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/RankItem$Builder;->vid:J

    return-object p0
.end method
