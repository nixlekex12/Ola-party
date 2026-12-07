.class public final Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;",
        "Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public charm:J

.field public del_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public top_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public viewer_update_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->top_infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->add_infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->del_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_infos(Ljava/util/List;)Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)",
            "Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->add_infos:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->build()Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->charm:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->viewer_update_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->top_infos:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->add_infos:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->del_infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->charm:J

    return-object p0
.end method

.method public del_infos(Ljava/util/List;)Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)",
            "Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->del_infos:Ljava/util/List;

    return-object p0
.end method

.method public top_infos(Ljava/util/List;)Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)",
            "Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->top_infos:Ljava/util/List;

    return-object p0
.end method

.method public viewer_update_type(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorCharmNotify$Builder;->viewer_update_type:I

    return-object p0
.end method
