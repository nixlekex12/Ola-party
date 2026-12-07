.class public final Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/nobleprize/IssueShoutNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/nobleprize/IssueShoutNotify;",
        "Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has:Z

.field public remain_cnt:I

.field public reset_seconds:J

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

    invoke-virtual {p0}, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->build()Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/nobleprize/IssueShoutNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->has:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->remain_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->reset_seconds:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/nobleprize/IssueShoutNotify;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public has(Ljava/lang/Boolean;)Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->has:Z

    return-object p0
.end method

.method public remain_cnt(Ljava/lang/Integer;)Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->remain_cnt:I

    return-object p0
.end method

.method public reset_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->reset_seconds:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/nobleprize/IssueShoutNotify$Builder;->uid:J

    return-object p0
.end method
