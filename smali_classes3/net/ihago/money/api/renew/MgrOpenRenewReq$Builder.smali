.class public final Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/renew/MgrOpenRenewReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/renew/MgrOpenRenewReq;",
        "Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public reward:Lnet/ihago/money/api/reward/Reward;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;->build()Lnet/ihago/money/api/renew/MgrOpenRenewReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/renew/MgrOpenRenewReq;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/renew/MgrOpenRenewReq;

    iget-object v1, p0, Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/renew/MgrOpenRenewReq;-><init>(Lnet/ihago/money/api/reward/Reward;Lokio/ByteString;)V

    return-object v0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
