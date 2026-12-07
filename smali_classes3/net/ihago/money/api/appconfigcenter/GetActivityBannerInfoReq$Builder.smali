.class public final Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _room_type_value:I

.field public app_filter_time:Z

.field public channel_role:I

.field public current_gid:Ljava/lang/String;

.field public disable_check_recharge:Z

.field public location:I

.field public multi_infos:Z

.field public plugin_gid:Ljava/lang/String;

.field public plugin_sub_type:I

.field public plugin_type:I

.field public room_role:I

.field public room_tag:Ljava/lang/String;

.field public room_tag_id:Ljava/lang/String;

.field public room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

.field public seat:I

.field public sequence:J

.field public top_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->_room_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->_room_type_value:I

    return p1
.end method


# virtual methods
.method public app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->app_filter_time:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;-><init>(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->channel_role:I

    return-object p0
.end method

.method public current_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->current_gid:Ljava/lang/String;

    return-object p0
.end method

.method public disable_check_recharge(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->disable_check_recharge:Z

    return-object p0
.end method

.method public location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->location:I

    return-object p0
.end method

.method public multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->multi_infos:Z

    return-object p0
.end method

.method public plugin_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->plugin_gid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_sub_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->plugin_sub_type:I

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->plugin_type:I

    return-object p0
.end method

.method public room_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->room_role:I

    return-object p0
.end method

.method public room_tag(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->room_tag:Ljava/lang/String;

    return-object p0
.end method

.method public room_tag_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->room_tag_id:Ljava/lang/String;

    return-object p0
.end method

.method public room_type(Lnet/ihago/money/api/appconfigcenter/ERoomType;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ERoomType;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ERoomType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->_room_type_value:I

    :cond_0
    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->seat:I

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->sequence:J

    return-object p0
.end method

.method public top_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->top_id:Ljava/lang/String;

    return-object p0
.end method
