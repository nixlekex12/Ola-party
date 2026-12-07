.class public final Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;",
        "Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CARD_NUM:Ljava/lang/Long;

.field public static final DEFAULT_GIFT_NUM:Ljava/lang/Long;

.field public static final DEFAULT_LITUP_CARD:Ljava/lang/Long;

.field public static final DEFAULT_LITUP_GIFT:Ljava/lang/Long;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_WIN_RATE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final card_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final gift_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final litup_card:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final litup_gift:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final tab_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.TabInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uinfo:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final win_rate:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->DEFAULT_LITUP_GIFT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->DEFAULT_GIFT_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->DEFAULT_LITUP_CARD:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->DEFAULT_CARD_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->DEFAULT_WIN_RATE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->DEFAULT_TAB_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lbiz/UserInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/TabInfo;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;-><init>(Lcommon/Result;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lbiz/UserInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/TabInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->uinfo:Lbiz/UserInfo;

    iput-object p3, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_gift:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->gift_num:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_card:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->card_num:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->win_rate:Ljava/lang/Long;

    const-string p1, "tab_infos"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_infos:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->uinfo:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->uinfo:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_gift:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_gift:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->gift_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->gift_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_card:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_card:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->card_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->card_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->win_rate:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->win_rate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_infos:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_infos:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_id:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_id:Ljava/lang/Long;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->uinfo:Lbiz/UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_gift:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->gift_num:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_card:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->card_num:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->win_rate:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_id:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->newBuilder()Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->uinfo:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->uinfo:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_gift:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->litup_gift:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->gift_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->gift_num:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->litup_card:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->litup_card:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->card_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->card_num:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->win_rate:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->win_rate:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->tab_infos:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->tab_id:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
