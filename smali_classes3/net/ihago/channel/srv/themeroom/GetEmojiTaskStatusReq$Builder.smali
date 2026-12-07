.class public final Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq;",
        "Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public tab_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq;

    iget-wide v1, p0, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;->tab_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/GetEmojiTaskStatusReq$Builder;->tab_id:J

    return-object p0
.end method
