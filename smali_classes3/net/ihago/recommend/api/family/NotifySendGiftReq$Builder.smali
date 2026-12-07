.class public final Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/family/NotifySendGiftReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/family/NotifySendGiftReq;",
        "Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public diamond_count:I

.field public fid:Ljava/lang/String;

.field public score:I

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

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->build()Lnet/ihago/recommend/api/family/NotifySendGiftReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/family/NotifySendGiftReq;
    .locals 7

    new-instance v6, Lnet/ihago/recommend/api/family/NotifySendGiftReq;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->fid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->diamond_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/recommend/api/family/NotifySendGiftReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public diamond_count(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->diamond_count:I

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public score(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->score:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/family/NotifySendGiftReq$Builder;->uid:J

    return-object p0
.end method
