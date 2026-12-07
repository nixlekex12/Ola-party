.class public final Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ActivityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ActivityConfig;",
        "Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _activity_type_value:I

.field private _banner_type_value:I

.field public activity_id:Ljava/lang/String;

.field public activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

.field public banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

.field public country:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public init_join_number:J

.field public item_id:I

.field public jump_url:Ljava/lang/String;

.field public lang:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;",
            ">;"
        }
    .end annotation
.end field

.field public operate_uid:J

.field public operate_username:Ljava/lang/String;

.field public order:I

.field public uid_max:I

.field public uid_min:I

.field public update_time:J

.field public user_day_max:I

.field public user_day_min:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->lang:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->_banner_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->_banner_type_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->_activity_type_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->_activity_type_value:I

    return p1
.end method


# virtual methods
.method public activity_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->activity_id:Ljava/lang/String;

    return-object p0
.end method

.method public activity_type(Lnet/ihago/act/api/goldcoingame/ActivityType;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->activity_type:Lnet/ihago/act/api/goldcoingame/ActivityType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ActivityType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ActivityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ActivityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->_activity_type_value:I

    :cond_0
    return-object p0
.end method

.method public banner_type(Lnet/ihago/act/api/goldcoingame/BannerType;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->banner_type:Lnet/ihago/act/api/goldcoingame/BannerType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/BannerType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/BannerType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/BannerType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->_banner_type_value:I

    :cond_0
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->build()Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ActivityConfig;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/act/api/goldcoingame/ActivityConfig;-><init>(Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public init_join_number(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->init_join_number:J

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->item_id:I

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/ActivityLangInfo;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->lang:Ljava/util/List;

    return-object p0
.end method

.method public operate_uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->operate_uid:J

    return-object p0
.end method

.method public operate_username(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->operate_username:Ljava/lang/String;

    return-object p0
.end method

.method public order(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->order:I

    return-object p0
.end method

.method public uid_max(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->uid_max:I

    return-object p0
.end method

.method public uid_min(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->uid_min:I

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->update_time:J

    return-object p0
.end method

.method public user_day_max(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->user_day_max:I

    return-object p0
.end method

.method public user_day_min(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ActivityConfig$Builder;->user_day_min:I

    return-object p0
.end method
