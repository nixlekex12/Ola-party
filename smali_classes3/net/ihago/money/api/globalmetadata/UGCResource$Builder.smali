.class public final Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/UGCResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/UGCResource;",
        "Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public material_number:Ljava/lang/String;

.field public resource:Lnet/ihago/money/api/globalmetadata/Resource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;->build()Lnet/ihago/money/api/globalmetadata/UGCResource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/UGCResource;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/UGCResource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;->material_number:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/UGCResource;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public material_number(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;->material_number:Ljava/lang/String;

    return-object p0
.end method

.method public resource(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/UGCResource$Builder;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method
