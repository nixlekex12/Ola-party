.class public final Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/RoomBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
        "Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_pic:Ljava/lang/String;

.field public begin_time:J

.field public end_time:J

.field public entry_type:I

.field public extra_msg:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:I

.field public jump_url:Ljava/lang/String;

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

.field public pos:J

.field public show_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/BannerShowElement;",
            ">;"
        }
    .end annotation
.end field

.field public source:I

.field public source_banner_location:I

.field public style_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_images:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->show_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public banner_pic(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->banner_pic:Ljava/lang/String;

    return-object p0
.end method

.method public begin_time(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->begin_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->build()Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/RoomBanner;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/appconfigcenter/RoomBanner;-><init>(Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->end_time:J

    return-object p0
.end method

.method public entry_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->entry_type:I

    return-object p0
.end method

.method public extra_msg(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->extra_msg:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->id:I

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public list_entrance_button(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_entrance_button:Ljava/lang/String;

    return-object p0
.end method

.method public list_entrance_title(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_entrance_title:Ljava/lang/String;

    return-object p0
.end method

.method public list_images(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->list_images:Ljava/util/List;

    return-object p0
.end method

.method public pos(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->pos:J

    return-object p0
.end method

.method public show_infos(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/BannerShowElement;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->show_infos:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->source:I

    return-object p0
.end method

.method public source_banner_location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->source_banner_location:I

    return-object p0
.end method

.method public style_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBanner$Builder;->style_type:I

    return-object p0
.end method
