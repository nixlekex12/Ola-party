.class public final Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;",
        "Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

.field public banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

.field public item_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_detail(Lnet/ihago/channel/srv/callact/ActDetail;)Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    return-object p0
.end method

.method public banner(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;->build()Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;

    iget v1, p0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;->item_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;->act_detail:Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem;-><init>(Ljava/lang/Integer;Lnet/ihago/channel/srv/callact/ActDetail;Lnet/ihago/money/api/appconfigcenter/RoomBanner;Lokio/ByteString;)V

    return-object v0
.end method

.method public item_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/HomePageTabRecommendItem$Builder;->item_type:I

    return-object p0
.end method
