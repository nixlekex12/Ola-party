.class public final Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;",
        "Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

.field public is_region:Z

.field public link_url_params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public location:I

.field public ttl:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->link_url_params:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->build()Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->is_region:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-wide v4, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->ttl:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->location:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->link_url_params:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    return-object p0
.end method

.method public is_region(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->is_region:Z

    return-object p0
.end method

.method public link_url_params(Ljava/util/Map;)Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->link_url_params:Ljava/util/Map;

    return-object p0
.end method

.method public location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->location:I

    return-object p0
.end method

.method public ttl(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelInfo$Builder;->ttl:J

    return-object p0
.end method
