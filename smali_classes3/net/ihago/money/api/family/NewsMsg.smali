.class public final Lnet/ihago/money/api/family/NewsMsg;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/family/NewsMsg$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/family/NewsMsg;",
        "Lnet/ihago/money/api/family/NewsMsg$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/NewsMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/family/NewsMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GIFT_AMOUNT:Ljava/lang/Integer;

.field public static final DEFAULT_GIFT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_IDENTITY:Ljava/lang/Integer;

.field public static final DEFAULT_NEWS_TYPE:Lnet/ihago/money/api/family/NewsType;

.field public static final DEFAULT_SCORE:Ljava/lang/Long;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_UPGRADED_LV:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _news_type_value:I

.field public final family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.FamilySimpleInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final gift_amount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final gift_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final identity:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final news_type:Lnet/ihago/money/api/family/NewsType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.NewsType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final upgraded_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final user:Lmoneycom/yy/hiyo/proto/User;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.User#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/family/NewsMsg;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/NewsMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/NewsMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_ID:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/money/api/family/NewsType;->NEWS_TYPE_SEND_GIFT:Lnet/ihago/money/api/family/NewsType;

    sput-object v1, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_NEWS_TYPE:Lnet/ihago/money/api/family/NewsType;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_GIFT_ID:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_GIFT_AMOUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_SCORE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_UPGRADED_LV:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_IDENTITY:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/family/NewsType;ILnet/ihago/money/api/family/FamilySimpleInfo;Lmoneycom/yy/hiyo/proto/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/family/NewsMsg;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/family/NewsType;ILnet/ihago/money/api/family/FamilySimpleInfo;Lmoneycom/yy/hiyo/proto/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/family/NewsType;ILnet/ihago/money/api/family/FamilySimpleInfo;Lmoneycom/yy/hiyo/proto/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/family/NewsMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/money/api/family/NewsMsg;->DEFAULT_NEWS_TYPE:Lnet/ihago/money/api/family/NewsType;

    invoke-virtual {p12}, Lnet/ihago/money/api/family/NewsType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/family/NewsMsg;->id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/family/NewsMsg;->news_type:Lnet/ihago/money/api/family/NewsType;

    iput p3, p0, Lnet/ihago/money/api/family/NewsMsg;->_news_type_value:I

    iput-object p4, p0, Lnet/ihago/money/api/family/NewsMsg;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    iput-object p5, p0, Lnet/ihago/money/api/family/NewsMsg;->user:Lmoneycom/yy/hiyo/proto/User;

    iput-object p6, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_id:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_amount:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/ihago/money/api/family/NewsMsg;->score:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/money/api/family/NewsMsg;->upgraded_lv:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/money/api/family/NewsMsg;->identity:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/money/api/family/NewsMsg;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/family/NewsMsg;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/family/NewsMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/family/NewsMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->news_type:Lnet/ihago/money/api/family/NewsType;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->news_type:Lnet/ihago/money/api/family/NewsType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/family/NewsMsg;->_news_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/family/NewsMsg;->_news_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->user:Lmoneycom/yy/hiyo/proto/User;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->user:Lmoneycom/yy/hiyo/proto/User;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->gift_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_amount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->gift_amount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->upgraded_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->upgraded_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->identity:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/NewsMsg;->identity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/family/NewsMsg;->update_time:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getNews_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/family/NewsMsg;->_news_type_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->news_type:Lnet/ihago/money/api/family/NewsType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/family/NewsMsg;->_news_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/family/FamilySimpleInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->user:Lmoneycom/yy/hiyo/proto/User;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/User;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_id:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_amount:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->score:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->upgraded_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->identity:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->update_time:Ljava/lang/Long;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/family/NewsMsg;->newBuilder()Lnet/ihago/money/api/family/NewsMsg$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/family/NewsMsg$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/NewsMsg$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->news_type:Lnet/ihago/money/api/family/NewsType;

    iput-object v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->news_type:Lnet/ihago/money/api/family/NewsType;

    iget v1, p0, Lnet/ihago/money/api/family/NewsMsg;->_news_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/family/NewsMsg$Builder;->access$002(Lnet/ihago/money/api/family/NewsMsg$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    iput-object v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->user:Lmoneycom/yy/hiyo/proto/User;

    iput-object v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->user:Lmoneycom/yy/hiyo/proto/User;

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->gift_id:I

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->gift_amount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->gift_amount:I

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->score:J

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->upgraded_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->upgraded_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->identity:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->identity:I

    iget-object v1, p0, Lnet/ihago/money/api/family/NewsMsg;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/NewsMsg$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
