.class public final Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/gangup/GetPopupInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/gangup/GetPopupInfoRes;",
        "Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public msg:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public room_info:Lnet/ihago/base/api/gangup/RoomInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;->build()Lnet/ihago/base/api/gangup/GetPopupInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/gangup/GetPopupInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/base/api/gangup/GetPopupInfoRes;

    iget-object v1, p0, Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;->msg:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/api/gangup/GetPopupInfoRes;-><init>(Lcommon/Result;Ljava/lang/String;Lnet/ihago/base/api/gangup/RoomInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_info(Lnet/ihago/base/api/gangup/RoomInfo;)Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/GetPopupInfoRes$Builder;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    return-object p0
.end method
