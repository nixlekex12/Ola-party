.class public final Lnet/ihago/money/api/contribrank/RankConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/contribrank/RankConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/contribrank/RankConf;",
        "Lnet/ihago/money/api/contribrank/RankConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public height:I

.field public icon:Ljava/lang/String;

.field public rank:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/contribrank/RankConf$Builder;->build()Lnet/ihago/money/api/contribrank/RankConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/contribrank/RankConf;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/contribrank/RankConf;

    iget v0, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->icon:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/contribrank/RankConf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public height(Ljava/lang/Integer;)Lnet/ihago/money/api/contribrank/RankConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->height:I

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/contribrank/RankConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/money/api/contribrank/RankConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->rank:I

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/money/api/contribrank/RankConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/contribrank/RankConf$Builder;->width:I

    return-object p0
.end method
