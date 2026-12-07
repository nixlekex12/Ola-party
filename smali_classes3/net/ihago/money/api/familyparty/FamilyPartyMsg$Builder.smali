.class public final Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/FamilyPartyMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/FamilyPartyMsg;",
        "Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public party_begin:Lnet/ihago/money/api/familyparty/PartyBegin;

.field public party_cancel:Lnet/ihago/money/api/familyparty/PartyCancel;

.field public party_create:Lnet/ihago/money/api/familyparty/PartyCreate;

.field public party_end:Lnet/ihago/money/api/familyparty/PartyEnd;

.field public party_prepare:Lnet/ihago/money/api/familyparty/PartyPrepare;

.field public rebate_lv_change:Lnet/ihago/money/api/familyparty/RebateLvChange;

.field public uri:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->build()Lnet/ihago/money/api/familyparty/FamilyPartyMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/FamilyPartyMsg;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;

    iget-object v1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->header:Lcommon/Header;

    iget-wide v2, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->uri:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_create:Lnet/ihago/money/api/familyparty/PartyCreate;

    iget-object v4, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_cancel:Lnet/ihago/money/api/familyparty/PartyCancel;

    iget-object v5, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_begin:Lnet/ihago/money/api/familyparty/PartyBegin;

    iget-object v6, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_end:Lnet/ihago/money/api/familyparty/PartyEnd;

    iget-object v7, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_prepare:Lnet/ihago/money/api/familyparty/PartyPrepare;

    iget-object v8, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->rebate_lv_change:Lnet/ihago/money/api/familyparty/RebateLvChange;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/familyparty/FamilyPartyMsg;-><init>(Lcommon/Header;Ljava/lang/Long;Lnet/ihago/money/api/familyparty/PartyCreate;Lnet/ihago/money/api/familyparty/PartyCancel;Lnet/ihago/money/api/familyparty/PartyBegin;Lnet/ihago/money/api/familyparty/PartyEnd;Lnet/ihago/money/api/familyparty/PartyPrepare;Lnet/ihago/money/api/familyparty/RebateLvChange;Lokio/ByteString;)V

    return-object v10
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public party_begin(Lnet/ihago/money/api/familyparty/PartyBegin;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_begin:Lnet/ihago/money/api/familyparty/PartyBegin;

    return-object p0
.end method

.method public party_cancel(Lnet/ihago/money/api/familyparty/PartyCancel;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_cancel:Lnet/ihago/money/api/familyparty/PartyCancel;

    return-object p0
.end method

.method public party_create(Lnet/ihago/money/api/familyparty/PartyCreate;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_create:Lnet/ihago/money/api/familyparty/PartyCreate;

    return-object p0
.end method

.method public party_end(Lnet/ihago/money/api/familyparty/PartyEnd;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_end:Lnet/ihago/money/api/familyparty/PartyEnd;

    return-object p0
.end method

.method public party_prepare(Lnet/ihago/money/api/familyparty/PartyPrepare;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->party_prepare:Lnet/ihago/money/api/familyparty/PartyPrepare;

    return-object p0
.end method

.method public rebate_lv_change(Lnet/ihago/money/api/familyparty/RebateLvChange;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->rebate_lv_change:Lnet/ihago/money/api/familyparty/RebateLvChange;

    return-object p0
.end method

.method public uri(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/FamilyPartyMsg$Builder;->uri:J

    return-object p0
.end method
