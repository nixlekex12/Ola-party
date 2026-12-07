.class public final Lnet/ihago/money/api/giftwall/MgrEditTabReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/MgrEditTabReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/MgrEditTabReq;",
        "Lnet/ihago/money/api/giftwall/MgrEditTabReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public tab:Lnet/ihago/money/api/giftwall/MgrTab;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrEditTabReq$Builder;->build()Lnet/ihago/money/api/giftwall/MgrEditTabReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/MgrEditTabReq;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwall/MgrEditTabReq;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrEditTabReq$Builder;->tab:Lnet/ihago/money/api/giftwall/MgrTab;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/giftwall/MgrEditTabReq;-><init>(Lnet/ihago/money/api/giftwall/MgrTab;Lokio/ByteString;)V

    return-object v0
.end method

.method public tab(Lnet/ihago/money/api/giftwall/MgrTab;)Lnet/ihago/money/api/giftwall/MgrEditTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrEditTabReq$Builder;->tab:Lnet/ihago/money/api/giftwall/MgrTab;

    return-object p0
.end method
