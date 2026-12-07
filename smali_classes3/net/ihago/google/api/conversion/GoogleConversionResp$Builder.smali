.class public final Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/google/api/conversion/GoogleConversionResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/google/api/conversion/GoogleConversionResp;",
        "Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public campaign_id:Ljava/lang/String;

.field public campaign_name:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public deeplink:Ljava/lang/String;

.field public errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public media_source:Ljava/lang/String;

.field public network_subtype:Ljava/lang/String;

.field public network_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->errors:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->build()Lnet/ihago/google/api/conversion/GoogleConversionResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/google/api/conversion/GoogleConversionResp;
    .locals 12

    new-instance v11, Lnet/ihago/google/api/conversion/GoogleConversionResp;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->code:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->errors:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->deeplink:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->network_type:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->network_subtype:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->campaign_id:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->media_source:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->list:Ljava/util/List;

    iget-object v9, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->campaign_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/google/api/conversion/GoogleConversionResp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public campaign_id(Ljava/lang/String;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->campaign_id:Ljava/lang/String;

    return-object p0
.end method

.method public campaign_name(Ljava/lang/String;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->campaign_name:Ljava/lang/String;

    return-object p0
.end method

.method public code(Ljava/lang/String;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->code:Ljava/lang/String;

    return-object p0
.end method

.method public deeplink(Ljava/lang/String;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->deeplink:Ljava/lang/String;

    return-object p0
.end method

.method public errors(Ljava/util/List;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->errors:Ljava/util/List;

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public media_source(Ljava/lang/String;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->media_source:Ljava/lang/String;

    return-object p0
.end method

.method public network_subtype(Ljava/lang/String;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->network_subtype:Ljava/lang/String;

    return-object p0
.end method

.method public network_type(Ljava/lang/String;)Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->network_type:Ljava/lang/String;

    return-object p0
.end method
