.class public final Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;",
        "Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->build()Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;

    iget-object v1, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->tips:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method
