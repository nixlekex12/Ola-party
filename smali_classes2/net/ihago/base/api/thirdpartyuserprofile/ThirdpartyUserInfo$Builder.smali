.class public final Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;",
        "Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_url:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public open_id:Ljava/lang/String;

.field public open_source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_url(Ljava/lang/String;)Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->build()Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;
    .locals 7

    new-instance v6, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;

    iget-object v1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->open_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->open_source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->avatar_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->nickname:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public nickname(Ljava/lang/String;)Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public open_id(Ljava/lang/String;)Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->open_id:Ljava/lang/String;

    return-object p0
.end method

.method public open_source(Ljava/lang/Integer;)Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo$Builder;->open_source:I

    return-object p0
.end method
