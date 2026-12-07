.class public final Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;",
        "Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm:J

.field public guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

.field public guidance_jump_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public top:I

.field public top_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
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

    iput-object v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->top_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->charm:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->top_infos:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v7, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->guidance_jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/anchorlevel/GuidanceInfo;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->charm:J

    return-object p0
.end method

.method public guidance_info(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->guidance_info:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    return-object p0
.end method

.method public guidance_jump_url(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->guidance_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public top(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->top:I

    return-object p0
.end method

.method public top_infos(Ljava/util/List;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)",
            "Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmRes$Builder;->top_infos:Ljava/util/List;

    return-object p0
.end method
