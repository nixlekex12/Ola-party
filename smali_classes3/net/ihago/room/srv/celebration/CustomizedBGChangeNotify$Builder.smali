.class public final Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;",
        "Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audit_status:I

.field public change_reason:I

.field public customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public audit_status(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;->audit_status:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;->build()Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    iget v1, p0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;->change_reason:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;->audit_status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public change_reason(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;->change_reason:I

    return-object p0
.end method

.method public customized_upload_bg_list(Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;)Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify$Builder;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    return-object p0
.end method
