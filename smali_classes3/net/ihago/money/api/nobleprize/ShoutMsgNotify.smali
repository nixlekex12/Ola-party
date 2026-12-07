.class public final Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;",
        "Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_FONT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_POP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIORITY:Ljava/lang/Long;

.field public static final DEFAULT_SENDER:Ljava/lang/Long;

.field public static final DEFAULT_SENDER_AVATAR_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SENDER_NOBLE_LV:Ljava/lang/Integer;

.field public static final DEFAULT_SENDER_VIP_LV:Ljava/lang/Integer;

.field public static final DEFAULT_SKIN_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final card:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.nobleprize.SimpleCardInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/nobleprize/SimpleCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final font_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final pop_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final priority:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final sender:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final sender_avatar_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final sender_noble_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final sender_vip_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final skin_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->DEFAULT_SENDER:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->DEFAULT_SENDER_VIP_LV:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->DEFAULT_SENDER_NOBLE_LV:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->DEFAULT_PRIORITY:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/nobleprize/SimpleCardInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/nobleprize/SimpleCardInfo;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_vip_lv:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_noble_lv:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_avatar_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->msg:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->priority:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->pop_url:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->skin_url:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->font_color:Ljava/lang/String;

    const-string p1, "card"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->card:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_vip_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_vip_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_noble_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_noble_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_avatar_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_avatar_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->priority:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->priority:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->pop_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->pop_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->skin_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->skin_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->font_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->font_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->card:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->card:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_vip_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_noble_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_avatar_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->msg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->priority:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->pop_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->skin_url:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->font_color:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->card:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->newBuilder()Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender:J

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_vip_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_vip_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_noble_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_noble_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->sender_avatar_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->sender_avatar_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->priority:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->priority:J

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->pop_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->pop_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->skin_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->skin_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->font_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->font_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;->card:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/nobleprize/ShoutMsgNotify$Builder;->card:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
