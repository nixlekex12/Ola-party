.class public final Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/splash/UserPreloadSplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/splash/UserPreloadSplashInfo;",
        "Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public rank_user_images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resource_type:I

.field public resource_url:Ljava/lang/String;

.field public splash_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->rank_user_images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->build()Lnet/ihago/base/srv/splash/UserPreloadSplashInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/splash/UserPreloadSplashInfo;
    .locals 8

    new-instance v7, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->splash_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->resource_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->resource_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->game_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->rank_user_images:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public rank_user_images(Ljava/util/List;)Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->rank_user_images:Ljava/util/List;

    return-object p0
.end method

.method public resource_type(Ljava/lang/Integer;)Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->resource_type:I

    return-object p0
.end method

.method public resource_url(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->resource_url:Ljava/lang/String;

    return-object p0
.end method

.method public splash_id(Ljava/lang/String;)Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/splash/UserPreloadSplashInfo$Builder;->splash_id:Ljava/lang/String;

    return-object p0
.end method
