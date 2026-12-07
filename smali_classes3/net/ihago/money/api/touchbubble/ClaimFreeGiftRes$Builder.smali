.class public final Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;",
        "Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public free_gift_id:I

.field public got:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;->build()Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;

    iget-object v1, p0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;->got:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;->free_gift_id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public free_gift_id(Ljava/lang/Integer;)Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;->free_gift_id:I

    return-object p0
.end method

.method public got(Ljava/lang/Boolean;)Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;->got:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
