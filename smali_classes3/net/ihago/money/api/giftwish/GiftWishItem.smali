.class public final Lnet/ihago/money/api/giftwish/GiftWishItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftwish/GiftWishItem;",
        "Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftwish/GiftWishItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftwish/GiftWishItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CURRENT:Ljava/lang/Long;

.field public static final DEFAULT_FINISHED:Ljava/lang/Boolean;

.field public static final DEFAULT_FINISH_TS:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_TARGET:Ljava/lang/Long;

.field public static final DEFAULT_THANK_ID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final current:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final finish_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final finished:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final reward:Lnet/ihago/money/api/reward/Reward;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.reward.Reward#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final sponsor:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final target:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final thank_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/giftwish/GiftWishItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->DEFAULT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->DEFAULT_TARGET:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->DEFAULT_CURRENT:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/giftwish/GiftWishItem;->DEFAULT_FINISHED:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->DEFAULT_FINISH_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->DEFAULT_THANK_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/giftwish/GiftWishItem;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/giftwish/GiftWishItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    iput-object p3, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->target:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->current:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->sponsor:Lbiz/UserInfo;

    iput-object p6, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finished:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->thank_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftwish/GiftWishItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->target:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->target:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->current:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->current:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->sponsor:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->sponsor:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finished:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->finished:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->thank_id:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->thank_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/reward/Reward;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->target:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->current:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->sponsor:Lbiz/UserInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finished:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->thank_id:Ljava/lang/Long;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/GiftWishItem;->newBuilder()Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    iput-object v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->target:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->target:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->current:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->current:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->sponsor:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->sponsor:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finished:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->finished:Z

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->finish_ts:J

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem;->thank_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->thank_id:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
