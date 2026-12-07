.class public final Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq;",
        "Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_url:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public open_id:Ljava/lang/String;

.field public open_source:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_url(Ljava/lang/String;)Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->build()Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq;
    .locals 8

    new-instance v7, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq;

    iget-wide v0, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->open_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->open_source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->avatar_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->nickname:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public nickname(Ljava/lang/String;)Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public open_id(Ljava/lang/String;)Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->open_id:Ljava/lang/String;

    return-object p0
.end method

.method public open_source(Ljava/lang/Integer;)Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->open_source:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/thirdpartyuserprofile/UpdateTPReq$Builder;->uid:J

    return-object p0
.end method
