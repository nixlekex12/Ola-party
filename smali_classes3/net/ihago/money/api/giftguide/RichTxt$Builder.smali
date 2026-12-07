.class public final Lnet/ihago/money/api/giftguide/RichTxt$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftguide/RichTxt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftguide/RichTxt;",
        "Lnet/ihago/money/api/giftguide/RichTxt$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public value:Lnet/ihago/money/api/giftguide/Resource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftguide/RichTxt$Builder;->build()Lnet/ihago/money/api/giftguide/RichTxt;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftguide/RichTxt;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftguide/RichTxt;

    iget-object v1, p0, Lnet/ihago/money/api/giftguide/RichTxt$Builder;->key:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftguide/RichTxt$Builder;->value:Lnet/ihago/money/api/giftguide/Resource;

    iget-object v3, p0, Lnet/ihago/money/api/giftguide/RichTxt$Builder;->color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftguide/RichTxt;-><init>(Ljava/lang/String;Lnet/ihago/money/api/giftguide/Resource;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/RichTxt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/RichTxt$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/RichTxt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/RichTxt$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public value(Lnet/ihago/money/api/giftguide/Resource;)Lnet/ihago/money/api/giftguide/RichTxt$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/RichTxt$Builder;->value:Lnet/ihago/money/api/giftguide/Resource;

    return-object p0
.end method
