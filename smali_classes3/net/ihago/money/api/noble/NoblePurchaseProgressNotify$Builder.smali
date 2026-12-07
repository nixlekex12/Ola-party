.class public final Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;",
        "Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/noble/NoblePurchaseProgress;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify$Builder;->build()Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify$Builder;->info:Lnet/ihago/money/api/noble/NoblePurchaseProgress;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;-><init>(Lnet/ihago/money/api/noble/NoblePurchaseProgress;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/money/api/noble/NoblePurchaseProgress;)Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify$Builder;->info:Lnet/ihago/money/api/noble/NoblePurchaseProgress;

    return-object p0
.end method
