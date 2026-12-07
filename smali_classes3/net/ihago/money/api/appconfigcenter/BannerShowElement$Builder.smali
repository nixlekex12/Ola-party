.class public final Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/BannerShowElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/BannerShowElement;",
        "Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_pic:Ljava/lang/String;

.field public extra_msg:Ljava/lang/String;

.field public list_entrance_button:Ljava/lang/String;

.field public list_entrance_title:Ljava/lang/String;

.field public list_images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public source:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->list_images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public banner_pic(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->banner_pic:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->build()Lnet/ihago/money/api/appconfigcenter/BannerShowElement;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/BannerShowElement;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->banner_pic:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->list_images:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->list_entrance_title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->list_entrance_button:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->extra_msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public extra_msg(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->extra_msg:Ljava/lang/String;

    return-object p0
.end method

.method public list_entrance_button(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->list_entrance_button:Ljava/lang/String;

    return-object p0
.end method

.method public list_entrance_title(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->list_entrance_title:Ljava/lang/String;

    return-object p0
.end method

.method public list_images(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->list_images:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/BannerShowElement$Builder;->source:I

    return-object p0
.end method
