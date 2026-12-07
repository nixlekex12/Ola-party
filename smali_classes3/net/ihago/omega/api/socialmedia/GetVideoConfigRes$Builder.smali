.class public final Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;",
        "Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _beauty_value:I

.field public beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

.field public result:Lcommon/Result;

.field public transcode_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->_beauty_value:I

    return p1
.end method


# virtual methods
.method public beauty(Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;)Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    sget-object v0, Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;->UNRECOGNIZED:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->_beauty_value:I

    :cond_0
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->build()Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;
    .locals 7

    new-instance v6, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    iget v3, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->_beauty_value:I

    iget-object v4, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->transcode_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;-><init>(Lcommon/Result;Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;ILjava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public result(Lcommon/Result;)Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public transcode_id(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->transcode_id:Ljava/lang/String;

    return-object p0
.end method
