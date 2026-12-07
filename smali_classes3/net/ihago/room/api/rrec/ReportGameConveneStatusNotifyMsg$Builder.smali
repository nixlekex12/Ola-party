.class public final Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;",
        "Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;->build()Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;->game_id:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;->status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg$Builder;->status:I

    return-object p0
.end method
