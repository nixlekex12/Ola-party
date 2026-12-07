.class public final Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;",
        "Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_extra_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:I

.field public link_style:I

.field public link_url:Ljava/lang/String;

.field public pic_type:I

.field public pic_url:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public window_scale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public act_extra_infos(Ljava/util/Map;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->build()Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->pic_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->link_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->link_style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->pic_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->window_scale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/Map;Lokio/ByteString;)V

    return-object v11
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->id:I

    return-object p0
.end method

.method public link_style(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->link_style:I

    return-object p0
.end method

.method public link_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->link_url:Ljava/lang/String;

    return-object p0
.end method

.method public pic_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->pic_type:I

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->type:I

    return-object p0
.end method

.method public window_scale(Ljava/lang/Float;)Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/WalletBannerInfo$Builder;->window_scale:F

    return-object p0
.end method
