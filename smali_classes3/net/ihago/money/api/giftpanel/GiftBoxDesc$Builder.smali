.class public final Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/GiftBoxDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/GiftBoxDesc;",
        "Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_pic:Ljava/lang/String;

.field public gifts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->gifts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_pic(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->bg_pic:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->build()Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/GiftBoxDesc;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->text:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->bg_pic:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->gifts:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftpanel/GiftBoxDesc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public gifts(Ljava/util/List;)Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->gifts:Ljava/util/List;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftBoxDesc$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
