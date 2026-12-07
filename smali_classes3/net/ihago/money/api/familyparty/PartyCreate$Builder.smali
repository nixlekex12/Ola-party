.class public final Lnet/ihago/money/api/familyparty/PartyCreate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/PartyCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/PartyCreate;",
        "Lnet/ihago/money/api/familyparty/PartyCreate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act:Lnet/ihago/money/api/familyparty/Act;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act(Lnet/ihago/money/api/familyparty/Act;)Lnet/ihago/money/api/familyparty/PartyCreate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/PartyCreate$Builder;->act:Lnet/ihago/money/api/familyparty/Act;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/PartyCreate$Builder;->build()Lnet/ihago/money/api/familyparty/PartyCreate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/PartyCreate;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/familyparty/PartyCreate;

    iget-object v1, p0, Lnet/ihago/money/api/familyparty/PartyCreate$Builder;->act:Lnet/ihago/money/api/familyparty/Act;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/familyparty/PartyCreate;-><init>(Lnet/ihago/money/api/familyparty/Act;Lokio/ByteString;)V

    return-object v0
.end method
