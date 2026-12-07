.class public final Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/GiftDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/GiftDescription;",
        "Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_id:I

.field public jump_url:Ljava/lang/String;

.field public left_text:Ljava/lang/String;

.field public right_highlights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftpanel/HighlightText;",
            ">;"
        }
    .end annotation
.end field

.field public right_pics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public right_text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_pics:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_highlights:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->build()Lnet/ihago/money/api/giftpanel/GiftDescription;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/GiftDescription;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/giftpanel/GiftDescription;

    iget v0, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->gift_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->left_text:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_pics:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_highlights:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/giftpanel/GiftDescription;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public gift_id(Ljava/lang/Integer;)Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->gift_id:I

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public left_text(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->left_text:Ljava/lang/String;

    return-object p0
.end method

.method public right_highlights(Ljava/util/List;)Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftpanel/HighlightText;",
            ">;)",
            "Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_highlights:Ljava/util/List;

    return-object p0
.end method

.method public right_pics(Ljava/util/Map;)Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_pics:Ljava/util/Map;

    return-object p0
.end method

.method public right_text(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescription$Builder;->right_text:Ljava/lang/String;

    return-object p0
.end method
