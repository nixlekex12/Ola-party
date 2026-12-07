.class public final Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/CreatePartyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/CreatePartyReq;",
        "Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public end_at:J

.field public is_notify_all_members:Z

.field public name:Ljava/lang/String;

.field public start_at:J

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->build()Lnet/ihago/money/api/familyparty/CreatePartyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/CreatePartyReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/familyparty/CreatePartyReq;

    iget-wide v0, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->desc:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->start_at:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->end_at:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->is_notify_all_members:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/familyparty/CreatePartyReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public end_at(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->end_at:J

    return-object p0
.end method

.method public is_notify_all_members(Ljava/lang/Boolean;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->is_notify_all_members:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public start_at(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->start_at:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/CreatePartyReq$Builder;->type:J

    return-object p0
.end method
