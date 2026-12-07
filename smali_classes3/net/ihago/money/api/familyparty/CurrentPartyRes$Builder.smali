.class public final Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/CurrentPartyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/CurrentPartyRes;",
        "Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act:Lnet/ihago/money/api/familyparty/Act;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act(Lnet/ihago/money/api/familyparty/Act;)Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;->act:Lnet/ihago/money/api/familyparty/Act;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;->build()Lnet/ihago/money/api/familyparty/CurrentPartyRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/CurrentPartyRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/familyparty/CurrentPartyRes;

    iget-object v1, p0, Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;->act:Lnet/ihago/money/api/familyparty/Act;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/familyparty/CurrentPartyRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/familyparty/Act;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/CurrentPartyRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
