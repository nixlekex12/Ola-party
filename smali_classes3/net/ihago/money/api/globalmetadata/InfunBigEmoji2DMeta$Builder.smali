.class public final Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;",
        "Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public svga_file_name:Ljava/lang/String;

.field public svga_md5:Ljava/lang/String;

.field public svga_md5_ori:Ljava/lang/String;

.field public svga_url:Ljava/lang/String;

.field public svga_url_ori:Ljava/lang/String;

.field public thumbnail:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->build()Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_md5:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_file_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->thumbnail:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_url_ori:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_md5_ori:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public svga_file_name(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_file_name:Ljava/lang/String;

    return-object p0
.end method

.method public svga_md5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_md5:Ljava/lang/String;

    return-object p0
.end method

.method public svga_md5_ori(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_md5_ori:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url_ori(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->svga_url_ori:Ljava/lang/String;

    return-object p0
.end method

.method public thumbnail(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunBigEmoji2DMeta$Builder;->thumbnail:Ljava/lang/String;

    return-object p0
.end method
