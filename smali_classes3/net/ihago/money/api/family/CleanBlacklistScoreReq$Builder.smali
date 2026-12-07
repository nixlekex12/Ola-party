.class public final Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/CleanBlacklistScoreReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/CleanBlacklistScoreReq;",
        "Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fid:Ljava/lang/String;

.field public sequence:J

.field public token:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->build()Lnet/ihago/money/api/family/CleanBlacklistScoreReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/CleanBlacklistScoreReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/CleanBlacklistScoreReq;

    iget-wide v0, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->token:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->fid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/CleanBlacklistScoreReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->sequence:J

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CleanBlacklistScoreReq$Builder;->uid:J

    return-object p0
.end method
