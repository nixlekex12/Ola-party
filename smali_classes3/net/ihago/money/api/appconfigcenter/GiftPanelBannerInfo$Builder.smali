.class public final Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;",
        "Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;",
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

.field public bg_url:Ljava/lang/String;

.field public id:I

.field public is_big_page:Z

.field public link_style:I

.field public link_url:Ljava/lang/String;

.field public pic_type:I

.field public pic_url:Ljava/lang/String;

.field public refresh_mins:I

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public act_extra_infos(Ljava/util/Map;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->pic_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->link_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->link_style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->refresh_mins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->pic_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->is_big_page:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->bg_url:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v13
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->id:I

    return-object p0
.end method

.method public is_big_page(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->is_big_page:Z

    return-object p0
.end method

.method public link_style(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->link_style:I

    return-object p0
.end method

.method public link_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->link_url:Ljava/lang/String;

    return-object p0
.end method

.method public pic_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->pic_type:I

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public refresh_mins(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->refresh_mins:I

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GiftPanelBannerInfo$Builder;->type:I

    return-object p0
.end method
