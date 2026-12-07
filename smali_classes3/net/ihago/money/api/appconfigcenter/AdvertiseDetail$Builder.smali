.class public final Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;",
        "Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_id:Ljava/lang/String;

.field public origin:I

.field public show_type:I

.field public top_on_scene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->ad_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->build()Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->ad_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->show_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->origin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->top_on_scene:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public origin(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->origin:I

    return-object p0
.end method

.method public show_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->show_type:I

    return-object p0
.end method

.method public top_on_scene(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail$Builder;->top_on_scene:Ljava/lang/String;

    return-object p0
.end method
