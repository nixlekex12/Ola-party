.class public final Likxd/uinfo/UinfoGetPageTitleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoGetPageTitleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoGetPageTitleRes;",
        "Likxd/uinfo/UinfoGetPageTitleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public title:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/uinfo/TitleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/uinfo/UinfoGetPageTitleRes$Builder;->title:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoGetPageTitleRes$Builder;->build()Likxd/uinfo/UinfoGetPageTitleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoGetPageTitleRes;
    .locals 4

    new-instance v0, Likxd/uinfo/UinfoGetPageTitleRes;

    iget-wide v1, p0, Likxd/uinfo/UinfoGetPageTitleRes$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/uinfo/UinfoGetPageTitleRes$Builder;->title:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/uinfo/UinfoGetPageTitleRes;-><init>(Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public title(Ljava/util/List;)Likxd/uinfo/UinfoGetPageTitleRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/uinfo/TitleInfo;",
            ">;)",
            "Likxd/uinfo/UinfoGetPageTitleRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/uinfo/UinfoGetPageTitleRes$Builder;->title:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/uinfo/UinfoGetPageTitleRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoGetPageTitleRes$Builder;->uid:J

    return-object p0
.end method
