.class public final Lnet/ihago/channel/srv/callact/ActMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/ActMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/ActMsg;",
        "Lnet/ihago/channel/srv/callact/ActMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

.field public act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

.field public act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

.field public act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

.field public act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

.field public act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

.field public act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

.field public award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

.field public feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

.field public header:Lcommon/Header;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_book_msg(Lnet/ihago/channel/srv/callact/ActBookMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    return-object p0
.end method

.method public act_cancel_msg(Lnet/ihago/channel/srv/callact/ActCancelMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    return-object p0
.end method

.method public act_create_msg(Lnet/ihago/channel/srv/callact/ActCreateMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    return-object p0
.end method

.method public act_end_msg(Lnet/ihago/channel/srv/callact/ActEndMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    return-object p0
.end method

.method public act_prepare_msg(Lnet/ihago/channel/srv/callact/ActPrepareMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    return-object p0
.end method

.method public act_sensitive_msg(Lnet/ihago/channel/srv/callact/ActSensitiveMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    return-object p0
.end method

.method public act_start_msg(Lnet/ihago/channel/srv/callact/ActStartMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    return-object p0
.end method

.method public award_settle_msg(Lnet/ihago/channel/srv/callact/AwardSettleMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->build()Lnet/ihago/channel/srv/callact/ActMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/ActMsg;
    .locals 14

    new-instance v13, Lnet/ihago/channel/srv/callact/ActMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    iget-object v5, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iget-object v6, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iget-object v7, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iget-object v8, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    iget-object v9, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    iget-object v10, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    iget-object v11, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/callact/ActMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/channel/srv/callact/ActCreateMsg;Lnet/ihago/channel/srv/callact/ActCancelMsg;Lnet/ihago/channel/srv/callact/ActStartMsg;Lnet/ihago/channel/srv/callact/ActEndMsg;Lnet/ihago/channel/srv/callact/ActPrepareMsg;Lnet/ihago/channel/srv/callact/ActSensitiveMsg;Lnet/ihago/channel/srv/callact/ActBookMsg;Lnet/ihago/channel/srv/callact/FeedbackMsg;Lnet/ihago/channel/srv/callact/AwardSettleMsg;Lokio/ByteString;)V

    return-object v13
.end method

.method public feedback_msg(Lnet/ihago/channel/srv/callact/FeedbackMsg;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->uri:I

    return-object p0
.end method
