.class public final Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;",
        "Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public prompt:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public url:Ljava/lang/String;

.field public visible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->icon:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->build()Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;

    iget-object v1, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->visible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->prompt:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->icon:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v7
.end method

.method public icon(Ljava/util/Map;)Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->icon:Ljava/util/Map;

    return-object p0
.end method

.method public prompt(Ljava/lang/String;)Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->prompt:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public visible(Ljava/lang/Boolean;)Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/rechargepoint/GetGuideInfoRsp$Builder;->visible:Z

    return-object p0
.end method
