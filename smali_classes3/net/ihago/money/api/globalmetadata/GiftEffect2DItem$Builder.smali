.class public final Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem;",
        "Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_bg_url:Ljava/lang/String;

.field public common_effect_bg_url:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public is_large:Z

.field public lv:J

.field public send_user_bg_url:Ljava/lang/String;

.field public wipe_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner_bg_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->banner_bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->build()Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem;

    iget-wide v0, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->lv:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->banner_bg_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->wipe_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->send_user_bg_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->common_effect_bg_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->img:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->is_large:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public common_effect_bg_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->common_effect_bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public img(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->img:Ljava/lang/String;

    return-object p0
.end method

.method public is_large(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->is_large:Z

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->lv:J

    return-object p0
.end method

.method public send_user_bg_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->send_user_bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public wipe_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/GiftEffect2DItem$Builder;->wipe_url:Ljava/lang/String;

    return-object p0
.end method
