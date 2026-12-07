.class public final Lnet/ihago/money/api/giftpanel/GiftConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/GiftConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/GiftConf;",
        "Lnet/ihago/money/api/giftpanel/GiftConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift:Lnet/ihago/money/api/reward/Reward;

.field public light_up:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GiftConf$Builder;->build()Lnet/ihago/money/api/giftpanel/GiftConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/GiftConf;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/giftpanel/GiftConf;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftConf$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-boolean v2, p0, Lnet/ihago/money/api/giftpanel/GiftConf$Builder;->light_up:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/giftpanel/GiftConf;-><init>(Lnet/ihago/money/api/reward/Reward;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/giftpanel/GiftConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftConf$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public light_up(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftpanel/GiftConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftpanel/GiftConf$Builder;->light_up:Z

    return-object p0
.end method
