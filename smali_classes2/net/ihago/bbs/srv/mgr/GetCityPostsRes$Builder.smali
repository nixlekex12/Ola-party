.class public final Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;",
        "Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public city_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/CityUser;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public total_posts:J

.field public total_users:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->city_users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->posts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->page:Lcommon/Page;

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->total_users:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->city_users:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->total_posts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->posts:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->city:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public city_users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/CityUser;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->city_users:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public posts(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->posts:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public total_posts(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->total_posts:J

    return-object p0
.end method

.method public total_users(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes$Builder;->total_users:J

    return-object p0
.end method
