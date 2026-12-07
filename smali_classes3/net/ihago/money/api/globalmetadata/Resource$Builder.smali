.class public final Lnet/ihago/money/api/globalmetadata/Resource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Resource;",
        "Lnet/ihago/money/api/globalmetadata/Resource$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _resource_type_value:I

.field public resource_md5:Ljava/lang/String;

.field public resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

.field public resource_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/Resource$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->_resource_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->build()Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Resource;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->resource_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

    iget v3, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->_resource_type_value:I

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->resource_md5:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/Resource;-><init>(Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ResourceType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public resource_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Resource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->resource_md5:Ljava/lang/String;

    return-object p0
.end method

.method public resource_type(Lnet/ihago/money/api/globalmetadata/ResourceType;)Lnet/ihago/money/api/globalmetadata/Resource$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->resource_type:Lnet/ihago/money/api/globalmetadata/ResourceType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ResourceType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ResourceType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ResourceType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->_resource_type_value:I

    :cond_0
    return-object p0
.end method

.method public resource_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Resource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Resource$Builder;->resource_url:Ljava/lang/String;

    return-object p0
.end method
