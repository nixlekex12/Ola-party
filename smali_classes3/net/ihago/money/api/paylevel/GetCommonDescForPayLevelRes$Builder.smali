.class public final Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;",
        "Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jump_url:Ljava/lang/String;

.field public msg_content:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public sequence:J

.field public txt_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/HighlightTxtInfo;",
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

    iput-object v0, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->txt_info:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->icon_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->build()Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->msg_content:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->txt_info:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->icon_info:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public icon_info(Ljava/util/Map;)Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->icon_info:Ljava/util/Map;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg_content(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->msg_content:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->sequence:J

    return-object p0
.end method

.method public txt_info(Ljava/util/List;)Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/HighlightTxtInfo;",
            ">;)",
            "Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/GetCommonDescForPayLevelRes$Builder;->txt_info:Ljava/util/List;

    return-object p0
.end method
