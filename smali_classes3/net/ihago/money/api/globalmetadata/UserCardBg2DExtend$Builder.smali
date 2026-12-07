.class public final Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url_body:Ljava/lang/String;

.field public bg_url_head:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_url_body(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;->bg_url_body:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url_head(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;->bg_url_head:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;->bg_url_head:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend$Builder;->bg_url_body:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/UserCardBg2DExtend;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method
