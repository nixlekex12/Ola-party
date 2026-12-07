.class public final Lnet/ihago/money/api/privilege/UserWheatChange$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/UserWheatChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/UserWheatChange;",
        "Lnet/ihago/money/api/privilege/UserWheatChange$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public expire_ts:J

.field public is_show:Z

.field public uid:J

.field public version:Ljava/lang/String;

.field public wheat_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->build()Lnet/ihago/money/api/privilege/UserWheatChange;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/UserWheatChange;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/privilege/UserWheatChange;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->version:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->wheat_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->expire_ts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->cid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->is_show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/privilege/UserWheatChange;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/privilege/UserWheatChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public expire_ts(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/UserWheatChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->expire_ts:J

    return-object p0
.end method

.method public is_show(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilege/UserWheatChange$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->is_show:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/UserWheatChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->uid:J

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/privilege/UserWheatChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->version:Ljava/lang/String;

    return-object p0
.end method

.method public wheat_id(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/UserWheatChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/UserWheatChange$Builder;->wheat_id:J

    return-object p0
.end method
