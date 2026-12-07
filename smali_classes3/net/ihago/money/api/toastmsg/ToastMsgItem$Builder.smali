.class public final Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/toastmsg/ToastMsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/toastmsg/ToastMsgItem;",
        "Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_room:Z

.field public body_msg:Ljava/lang/String;

.field public display_seconds:J

.field public priority:J

.field public room_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public all_room(Ljava/lang/Boolean;)Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->all_room:Z

    return-object p0
.end method

.method public body_msg(Ljava/lang/String;)Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->body_msg:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->build()Lnet/ihago/money/api/toastmsg/ToastMsgItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/toastmsg/ToastMsgItem;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/toastmsg/ToastMsgItem;

    iget-object v1, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->room_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->all_room:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->body_msg:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->priority:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->display_seconds:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/toastmsg/ToastMsgItem;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public display_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->display_seconds:J

    return-object p0
.end method

.method public priority(Ljava/lang/Long;)Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->priority:J

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/toastmsg/ToastMsgItem$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
