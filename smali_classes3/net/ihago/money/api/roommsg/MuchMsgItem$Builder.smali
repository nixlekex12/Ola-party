.class public final Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/MuchMsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/MuchMsgItem;",
        "Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:Ljava/lang/String;

.field public bg_color:Ljava/lang/String;

.field public bg_url:Ljava/lang/String;

.field public body_msg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public btn_icon:Ljava/lang/String;

.field public btn_msg:Ljava/lang/String;

.field public btn_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public msg_id:Ljava/lang/String;

.field public reply_body_msg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sender_avatar:Ljava/lang/String;

.field public sender_uid:J

.field public stay_second:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->body_msg:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->reply_body_msg:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->activity_id:Ljava/lang/String;

    return-object p0
.end method

.method public bg_color(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public body_msg(Ljava/util/List;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->body_msg:Ljava/util/List;

    return-object p0
.end method

.method public btn_icon(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_icon:Ljava/lang/String;

    return-object p0
.end method

.method public btn_msg(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_msg:Ljava/lang/String;

    return-object p0
.end method

.method public btn_url(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->build()Lnet/ihago/money/api/roommsg/MuchMsgItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/MuchMsgItem;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/roommsg/MuchMsgItem;

    iget-object v2, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->sender_avatar:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->body_msg:Ljava/util/List;

    iget-object v4, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->bg_url:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->icon_url:Ljava/lang/String;

    iget-wide v6, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->sender_uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_msg:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_url:Ljava/lang/String;

    iget-wide v9, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->stay_second:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->activity_id:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->msg_id:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->bg_color:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->btn_icon:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->reply_body_msg:Ljava/util/List;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/roommsg/MuchMsgItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v16
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public msg_id(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->msg_id:Ljava/lang/String;

    return-object p0
.end method

.method public reply_body_msg(Ljava/util/List;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->reply_body_msg:Ljava/util/List;

    return-object p0
.end method

.method public sender_avatar(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->sender_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public sender_uid(Ljava/lang/Long;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->sender_uid:J

    return-object p0
.end method

.method public stay_second(Ljava/lang/Long;)Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/roommsg/MuchMsgItem$Builder;->stay_second:J

    return-object p0
.end method
