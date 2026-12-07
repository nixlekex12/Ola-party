.class public final Lnet/ihago/money/api/roommsg/MsgItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/MsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/MsgItem;",
        "Lnet/ihago/money/api/roommsg/MsgItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:Ljava/lang/String;

.field public bg_color:Ljava/lang/String;

.field public bg_url:Ljava/lang/String;

.field public body_msg:Ljava/lang/String;

.field public btn_icon:Ljava/lang/String;

.field public btn_msg:Ljava/lang/String;

.field public btn_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public msg_id:Ljava/lang/String;

.field public sender_avatar:Ljava/lang/String;

.field public sender_uid:J

.field public stay_second:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->activity_id:Ljava/lang/String;

    return-object p0
.end method

.method public bg_color(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public body_msg(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->body_msg:Ljava/lang/String;

    return-object p0
.end method

.method public btn_icon(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_icon:Ljava/lang/String;

    return-object p0
.end method

.method public btn_msg(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_msg:Ljava/lang/String;

    return-object p0
.end method

.method public btn_url(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->build()Lnet/ihago/money/api/roommsg/MsgItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/MsgItem;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/roommsg/MsgItem;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->sender_avatar:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->body_msg:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->bg_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->icon_url:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->sender_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_msg:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_url:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->stay_second:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->activity_id:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->msg_id:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->bg_color:Ljava/lang/String;

    iget-object v12, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->btn_icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/roommsg/MsgItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v14
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg_id(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->msg_id:Ljava/lang/String;

    return-object p0
.end method

.method public sender_avatar(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->sender_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public sender_uid(Ljava/lang/Long;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->sender_uid:J

    return-object p0
.end method

.method public stay_second(Ljava/lang/Long;)Lnet/ihago/money/api/roommsg/MsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/roommsg/MsgItem$Builder;->stay_second:J

    return-object p0
.end method
