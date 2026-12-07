.class public final Lnet/ihago/money/api/giftwall/GetGiftwallRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftwall/GetGiftwallRes;",
        "Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftwall/GetGiftwallRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftwall/GetGiftwallRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_GIFT_NUM:Ljava/lang/Long;

.field public static final DEFAULT_IS_MY_GIFTWALL:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_SHARE:Ljava/lang/Boolean;

.field public static final DEFAULT_LITUP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_LITUP_PROPSID:Ljava/lang/Long;

.field public static final DEFAULT_MY_NOLITUP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final gift_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final gifts:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.Gift#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public final is_my_giftwall:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field public final is_share:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x12
    .end annotation
.end field

.field public final litup_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final litup_propsid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final my_nolitup_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->DEFAULT_LITUP_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->DEFAULT_GIFT_NUM:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->DEFAULT_IS_SHARE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->DEFAULT_MY_NOLITUP_NUM:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->DEFAULT_IS_MY_GIFTWALL:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->DEFAULT_LITUP_PROPSID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/giftwall/GetGiftwallRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->uid:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->nick:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->avatar:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_num:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gift_num:Ljava/lang/Long;

    const-string p1, "gifts"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gifts:Ljava/util/List;

    iput-object p8, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_share:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->my_nolitup_num:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_my_giftwall:Ljava/lang/Boolean;

    iput-object p11, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_propsid:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gift_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gift_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gifts:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gifts:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_share:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_share:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->my_nolitup_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->my_nolitup_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_my_giftwall:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_my_giftwall:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_propsid:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_propsid:Ljava/lang/Long;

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

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->nick:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_num:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gift_num:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gifts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_share:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->my_nolitup_num:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_my_giftwall:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_propsid:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->newBuilder()Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->litup_num:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gift_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->gift_num:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->gifts:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->gifts:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_share:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->is_share:Z

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->my_nolitup_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->my_nolitup_num:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->is_my_giftwall:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->is_my_giftwall:Z

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes;->litup_propsid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->litup_propsid:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
