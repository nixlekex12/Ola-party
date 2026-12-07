.class public final Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
        "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

.field public integral:J

.field public ranking:J

.field public skin_icon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->skin_icon:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    iget-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->integral:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->ranking:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v4, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->skin_icon:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->user:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Ljava/util/List;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v7
.end method

.method public dan(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    return-object p0
.end method

.method public integral(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->integral:J

    return-object p0
.end method

.method public ranking(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->ranking:J

    return-object p0
.end method

.method public skin_icon(Ljava/util/List;)Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->skin_icon:Ljava/util/List;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
