.class public final Lnet/ihago/money/api/giftpanel/HighlightText$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/HighlightText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/HighlightText;",
        "Lnet/ihago/money/api/giftpanel/HighlightText$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/HighlightText$Builder;->build()Lnet/ihago/money/api/giftpanel/HighlightText;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/HighlightText;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftpanel/HighlightText;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/HighlightText$Builder;->color:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftpanel/HighlightText$Builder;->key:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftpanel/HighlightText$Builder;->value:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftpanel/HighlightText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/HighlightText$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/HighlightText$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/HighlightText$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/HighlightText$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/HighlightText$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/HighlightText$Builder;->value:Ljava/lang/String;

    return-object p0
.end method
