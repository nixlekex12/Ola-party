.class public final Lnet/ihago/money/api/matchpoint/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/matchpoint/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/matchpoint/Notify;",
        "Lnet/ihago/money/api/matchpoint/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public match_point_status:I

.field public notify_type:I

.field public packet_icon_url:Ljava/lang/String;

.field public pk_id:Ljava/lang/String;

.field public rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/matchpoint/Notify$Builder;->build()Lnet/ihago/money/api/matchpoint/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/matchpoint/Notify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/matchpoint/Notify;

    iget-object v1, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->notify_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    iget v0, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->match_point_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->packet_icon_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->pk_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/matchpoint/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/matchpoint/RainNotify;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/matchpoint/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public match_point_status(Ljava/lang/Integer;)Lnet/ihago/money/api/matchpoint/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->match_point_status:I

    return-object p0
.end method

.method public notify_type(Ljava/lang/Integer;)Lnet/ihago/money/api/matchpoint/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->notify_type:I

    return-object p0
.end method

.method public packet_icon_url(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->packet_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public rain_notify(Lnet/ihago/money/api/matchpoint/RainNotify;)Lnet/ihago/money/api/matchpoint/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/Notify$Builder;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    return-object p0
.end method
