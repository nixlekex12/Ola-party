.class public final Likxd/pkgame/MatchRecordInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/MatchRecordInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/MatchRecordInfo;",
        "Likxd/pkgame/MatchRecordInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public tip:Likxd/pkgame/MatchTip;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Likxd/pkgame/MatchRecordInfo$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/MatchRecordInfo$Builder;->build()Likxd/pkgame/MatchRecordInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/MatchRecordInfo;
    .locals 4

    new-instance v0, Likxd/pkgame/MatchRecordInfo;

    iget-object v1, p0, Likxd/pkgame/MatchRecordInfo$Builder;->uids:Ljava/util/List;

    iget-object v2, p0, Likxd/pkgame/MatchRecordInfo$Builder;->tip:Likxd/pkgame/MatchTip;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/pkgame/MatchRecordInfo;-><init>(Ljava/util/List;Likxd/pkgame/MatchTip;Lokio/ByteString;)V

    return-object v0
.end method

.method public tip(Likxd/pkgame/MatchTip;)Likxd/pkgame/MatchRecordInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/MatchRecordInfo$Builder;->tip:Likxd/pkgame/MatchTip;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Likxd/pkgame/MatchRecordInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Likxd/pkgame/MatchRecordInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/MatchRecordInfo$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
