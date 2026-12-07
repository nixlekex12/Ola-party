.class public final Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes;",
        "Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;->user:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes;-><init>(Lcommon/Result;Ljava/lang/String;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetRecomRoomRes$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
