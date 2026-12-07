.class public final Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;",
        "Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/nobleprize/SimpleCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public font_color:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public pop_url:Ljava/lang/String;

.field public priority:J

.field public sender:J

.field public sender_avatar_url:Ljava/lang/String;

.field public sender_noble_lv:I

.field public sender_vip_lv:I

.field public skin_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->card:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->build()Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_vip_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_noble_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_avatar_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->msg:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->priority:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->pop_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->skin_url:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->font_color:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->card:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v12
.end method

.method public card(Ljava/util/List;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/nobleprize/SimpleCardInfo;",
            ">;)",
            "Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->card:Ljava/util/List;

    return-object p0
.end method

.method public font_color(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->font_color:Ljava/lang/String;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public pop_url(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->pop_url:Ljava/lang/String;

    return-object p0
.end method

.method public priority(Ljava/lang/Long;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->priority:J

    return-object p0
.end method

.method public sender(Ljava/lang/Long;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender:J

    return-object p0
.end method

.method public sender_avatar_url(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public sender_noble_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_noble_lv:I

    return-object p0
.end method

.method public sender_vip_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_vip_lv:I

    return-object p0
.end method

.method public skin_url(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->skin_url:Ljava/lang/String;

    return-object p0
.end method
