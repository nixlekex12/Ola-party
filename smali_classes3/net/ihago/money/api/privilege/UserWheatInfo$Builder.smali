.class public final Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/UserWheatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/UserWheatInfo;",
        "Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expired_ts:J

.field public info:Lnet/ihago/money/api/privilege/WheatInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;->build()Lnet/ihago/money/api/privilege/UserWheatInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/UserWheatInfo;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/privilege/UserWheatInfo;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    iget-wide v2, p0, Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;->expired_ts:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/privilege/UserWheatInfo;-><init>(Lnet/ihago/money/api/privilege/WheatInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public expired_ts(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;->expired_ts:J

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/privilege/WheatInfo;)Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/UserWheatInfo$Builder;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    return-object p0
.end method
