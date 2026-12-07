.class public final Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/Notify;",
        "Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public buy_gift_notify:Lnet/ihago/ymicro/api/hmmatch/BuyGiftNotify;

.field public buy_match_count_notify:Lnet/ihago/ymicro/api/hmmatch/BuyMatchCountNotify;

.field public header:Lcommon/Header;

.field public uri:I

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/Notify;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/hmmatch/Notify;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->uris:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->buy_gift_notify:Lnet/ihago/ymicro/api/hmmatch/BuyGiftNotify;

    iget-object v5, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->buy_match_count_notify:Lnet/ihago/ymicro/api/hmmatch/BuyMatchCountNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/hmmatch/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/ymicro/api/hmmatch/BuyGiftNotify;Lnet/ihago/ymicro/api/hmmatch/BuyMatchCountNotify;Lokio/ByteString;)V

    return-object v7
.end method

.method public buy_gift_notify(Lnet/ihago/ymicro/api/hmmatch/BuyGiftNotify;)Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->buy_gift_notify:Lnet/ihago/ymicro/api/hmmatch/BuyGiftNotify;

    return-object p0
.end method

.method public buy_match_count_notify(Lnet/ihago/ymicro/api/hmmatch/BuyMatchCountNotify;)Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->buy_match_count_notify:Lnet/ihago/ymicro/api/hmmatch/BuyMatchCountNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/Notify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
