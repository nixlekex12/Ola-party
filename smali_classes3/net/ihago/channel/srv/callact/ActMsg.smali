.class public final Lnet/ihago/channel/srv/callact/ActMsg;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/callact/ActMsg;",
        "Lnet/ihago/channel/srv/callact/ActMsg$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/callact/ActMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/callact/ActMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ActBookMsg#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ActCancelMsg#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ActCreateMsg#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ActEndMsg#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ActPrepareMsg#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ActSensitiveMsg#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.ActStartMsg#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.AwardSettleMsg#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.callact.FeedbackMsg#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/ActMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/ActMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/callact/ActMsg;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/channel/srv/callact/ActCreateMsg;Lnet/ihago/channel/srv/callact/ActCancelMsg;Lnet/ihago/channel/srv/callact/ActStartMsg;Lnet/ihago/channel/srv/callact/ActEndMsg;Lnet/ihago/channel/srv/callact/ActPrepareMsg;Lnet/ihago/channel/srv/callact/ActSensitiveMsg;Lnet/ihago/channel/srv/callact/ActBookMsg;Lnet/ihago/channel/srv/callact/FeedbackMsg;Lnet/ihago/channel/srv/callact/AwardSettleMsg;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/callact/ActMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/channel/srv/callact/ActCreateMsg;Lnet/ihago/channel/srv/callact/ActCancelMsg;Lnet/ihago/channel/srv/callact/ActStartMsg;Lnet/ihago/channel/srv/callact/ActEndMsg;Lnet/ihago/channel/srv/callact/ActPrepareMsg;Lnet/ihago/channel/srv/callact/ActSensitiveMsg;Lnet/ihago/channel/srv/callact/ActBookMsg;Lnet/ihago/channel/srv/callact/FeedbackMsg;Lnet/ihago/channel/srv/callact/AwardSettleMsg;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/channel/srv/callact/ActCreateMsg;Lnet/ihago/channel/srv/callact/ActCancelMsg;Lnet/ihago/channel/srv/callact/ActStartMsg;Lnet/ihago/channel/srv/callact/ActEndMsg;Lnet/ihago/channel/srv/callact/ActPrepareMsg;Lnet/ihago/channel/srv/callact/ActSensitiveMsg;Lnet/ihago/channel/srv/callact/ActBookMsg;Lnet/ihago/channel/srv/callact/FeedbackMsg;Lnet/ihago/channel/srv/callact/AwardSettleMsg;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/callact/ActMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iput-object p4, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    iput-object p5, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iput-object p6, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iput-object p7, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iput-object p8, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    iput-object p9, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    iput-object p10, p0, Lnet/ihago/channel/srv/callact/ActMsg;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    iput-object p11, p0, Lnet/ihago/channel/srv/callact/ActMsg;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/ActMsg;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/callact/ActMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActMsg;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActCreateMsg;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActCancelMsg;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStartMsg;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActEndMsg;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActPrepareMsg;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActSensitiveMsg;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActBookMsg;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/FeedbackMsg;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/AwardSettleMsg;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/ActMsg;->newBuilder()Lnet/ihago/channel/srv/callact/ActMsg$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/callact/ActMsg$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/ActMsg$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_cancel_msg:Lnet/ihago/channel/srv/callact/ActCancelMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_start_msg:Lnet/ihago/channel/srv/callact/ActStartMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_end_msg:Lnet/ihago/channel/srv/callact/ActEndMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_prepare_msg:Lnet/ihago/channel/srv/callact/ActPrepareMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_sensitive_msg:Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->feedback_msg:Lnet/ihago/channel/srv/callact/FeedbackMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActMsg;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/callact/ActMsg$Builder;->award_settle_msg:Lnet/ihago/channel/srv/callact/AwardSettleMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
