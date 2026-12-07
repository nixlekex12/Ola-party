.class public final Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/splash/SplashRankInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/splash/SplashRankInfo;",
        "Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public effective_end:J

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/splash/SplashRankUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;->build()Lnet/ihago/base/srv/splash/SplashRankInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/splash/SplashRankInfo;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;->users:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;->effective_end:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/splash/SplashRankInfo;-><init>(Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public effective_end(Ljava/lang/Long;)Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;->effective_end:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/splash/SplashRankUserInfo;",
            ">;)",
            "Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/splash/SplashRankInfo$Builder;->users:Ljava/util/List;

    return-object p0
.end method
