.class public final Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/splash/UserSplashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/splash/UserSplashConfig;",
        "Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public action_url:Ljava/lang/String;

.field public advertise_id:Ljava/lang/String;

.field public business_type:I

.field public can_skip:I

.field public duration:I

.field public end_time:J

.field public game_id:Ljava/lang/String;

.field public no_click_show_cnt_daily:J

.field public no_click_show_count:J

.field public post_id:Ljava/lang/String;

.field public rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

.field public redirect_type:I

.field public resource_load_limit:J

.field public resource_type:I

.field public resource_url:Ljava/lang/String;

.field public show_interval:J

.field public side_color:Ljava/lang/String;

.field public splash_id:Ljava/lang/String;

.field public start_time:J

.field public tag_id:Ljava/lang/String;

.field public theme_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public action_url(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->action_url:Ljava/lang/String;

    return-object p0
.end method

.method public advertise_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->advertise_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->build()Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/splash/UserSplashConfig;
    .locals 2

    new-instance v0, Lnet/ihago/base/srv/splash/UserSplashConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/base/srv/splash/UserSplashConfig;-><init>(Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public business_type(Ljava/lang/Integer;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->business_type:I

    return-object p0
.end method

.method public can_skip(Ljava/lang/Integer;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->can_skip:I

    return-object p0
.end method

.method public duration(Ljava/lang/Integer;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->duration:I

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->end_time:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public no_click_show_cnt_daily(Ljava/lang/Long;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->no_click_show_cnt_daily:J

    return-object p0
.end method

.method public no_click_show_count(Ljava/lang/Long;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->no_click_show_count:J

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public rank_info(Lnet/ihago/base/srv/splash/SplashRankInfo;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    return-object p0
.end method

.method public redirect_type(Ljava/lang/Integer;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->redirect_type:I

    return-object p0
.end method

.method public resource_load_limit(Ljava/lang/Long;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_load_limit:J

    return-object p0
.end method

.method public resource_type(Ljava/lang/Integer;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_type:I

    return-object p0
.end method

.method public resource_url(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->resource_url:Ljava/lang/String;

    return-object p0
.end method

.method public show_interval(Ljava/lang/Long;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->show_interval:J

    return-object p0
.end method

.method public side_color(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->side_color:Ljava/lang/String;

    return-object p0
.end method

.method public splash_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->splash_id:Ljava/lang/String;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->start_time:J

    return-object p0
.end method

.method public tag_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->tag_id:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserSplashConfig$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method
