.class public final Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vote/VoteUpdateNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vote/VoteUpdateNotify;",
        "Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public update_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/vote/OptionStatItem;",
            ">;"
        }
    .end annotation
.end field

.field public uri:Lnet/ihago/money/api/vote/EUri;

.field public vote_info:Lnet/ihago/money/api/vote/VoteItem;

.field public vote_num:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->update_info:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->build()Lnet/ihago/money/api/vote/VoteUpdateNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vote/VoteUpdateNotify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/vote/VoteUpdateNotify;

    iget-object v1, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->uri:Lnet/ihago/money/api/vote/EUri;

    iget v3, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->update_info:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->vote_info:Lnet/ihago/money/api/vote/VoteItem;

    iget-wide v6, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->vote_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/vote/VoteUpdateNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/vote/EUri;ILjava/util/List;Lnet/ihago/money/api/vote/VoteItem;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public update_info(Ljava/util/List;)Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/vote/OptionStatItem;",
            ">;)",
            "Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->update_info:Ljava/util/List;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/vote/EUri;)Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->uri:Lnet/ihago/money/api/vote/EUri;

    sget-object v0, Lnet/ihago/money/api/vote/EUri;->UNRECOGNIZED:Lnet/ihago/money/api/vote/EUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/vote/EUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public vote_info(Lnet/ihago/money/api/vote/VoteItem;)Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->vote_info:Lnet/ihago/money/api/vote/VoteItem;

    return-object p0
.end method

.method public vote_num(Ljava/lang/Long;)Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/VoteUpdateNotify$Builder;->vote_num:J

    return-object p0
.end method
