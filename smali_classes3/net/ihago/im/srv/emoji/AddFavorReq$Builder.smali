.class public final Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/im/srv/emoji/AddFavorReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/im/srv/emoji/AddFavorReq;",
        "Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public favorID:Ljava/lang/String;

.field public rank:I

.field public source:I

.field public uid:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->build()Lnet/ihago/im/srv/emoji/AddFavorReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/im/srv/emoji/AddFavorReq;
    .locals 8

    new-instance v7, Lnet/ihago/im/srv/emoji/AddFavorReq;

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->favorID:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->url:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/im/srv/emoji/AddFavorReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public favorID(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->favorID:Ljava/lang/String;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->rank:I

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->source:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->uid:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/AddFavorReq$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
