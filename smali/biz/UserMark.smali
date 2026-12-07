.class public final Lbiz/UserMark;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbiz/UserMark$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lbiz/UserMark;",
        "Lbiz/UserMark$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/UserMark;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbiz/UserMark;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHAT_BUBBLE_ID:Ljava/lang/Integer;

.field public static final DEFAULT_FIRST_RECHARGE:Ljava/lang/Boolean;

.field public static final DEFAULT_KTV_POPULARITY_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_NCG_LABEL_ID:Ljava/lang/Long;

.field public static final DEFAULT_NCG_WHITE_USER:Ljava/lang/Boolean;

.field public static final DEFAULT_NEW_COMER:Ljava/lang/Boolean;

.field public static final DEFAULT_NICK_COLOR_ID:Ljava/lang/Integer;

.field public static final DEFAULT_PARTY_LABEL:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.SimpleCardInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/SimpleCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final chat_bubble_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final fan_group:Lbiz/FanGroup;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.FanGroup#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final fan_group_badge:Lbiz/FanGroupBadge;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.FanGroupBadge#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final first_recharge:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final ktv_popularity_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final medal_id:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ncg_label_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final ncg_white_user:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final new_comer:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final new_user_label:Lbiz/NewUserLabel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.NewUserLabel#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final nick_color_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final party_label:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbiz/UserMark;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lbiz/UserMark;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lbiz/UserMark;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lbiz/UserMark;->DEFAULT_CHAT_BUBBLE_ID:Ljava/lang/Integer;

    sput-object v0, Lbiz/UserMark;->DEFAULT_NICK_COLOR_ID:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lbiz/UserMark;->DEFAULT_NEW_COMER:Ljava/lang/Boolean;

    sput-object v1, Lbiz/UserMark;->DEFAULT_FIRST_RECHARGE:Ljava/lang/Boolean;

    sput-object v1, Lbiz/UserMark;->DEFAULT_PARTY_LABEL:Ljava/lang/Boolean;

    sput-object v0, Lbiz/UserMark;->DEFAULT_KTV_POPULARITY_LEVEL:Ljava/lang/Integer;

    sput-object v1, Lbiz/UserMark;->DEFAULT_NCG_WHITE_USER:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lbiz/UserMark;->DEFAULT_NCG_LABEL_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/FanGroup;Ljava/lang/Boolean;Lbiz/FanGroupBadge;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Lbiz/NewUserLabel;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbiz/FanGroup;",
            "Ljava/lang/Boolean;",
            "Lbiz/FanGroupBadge;",
            "Ljava/util/List<",
            "Lbiz/SimpleCardInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lbiz/NewUserLabel;",
            ")V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lbiz/UserMark;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/FanGroup;Ljava/lang/Boolean;Lbiz/FanGroupBadge;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Lbiz/NewUserLabel;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/FanGroup;Ljava/lang/Boolean;Lbiz/FanGroupBadge;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Lbiz/NewUserLabel;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbiz/FanGroup;",
            "Ljava/lang/Boolean;",
            "Lbiz/FanGroupBadge;",
            "Ljava/util/List<",
            "Lbiz/SimpleCardInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lbiz/NewUserLabel;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lbiz/UserMark;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    const-string p14, "medal_id"

    invoke-static {p14, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbiz/UserMark;->medal_id:Ljava/util/List;

    iput-object p2, p0, Lbiz/UserMark;->chat_bubble_id:Ljava/lang/Integer;

    iput-object p3, p0, Lbiz/UserMark;->nick_color_id:Ljava/lang/Integer;

    iput-object p4, p0, Lbiz/UserMark;->fan_group:Lbiz/FanGroup;

    iput-object p5, p0, Lbiz/UserMark;->new_comer:Ljava/lang/Boolean;

    iput-object p6, p0, Lbiz/UserMark;->fan_group_badge:Lbiz/FanGroupBadge;

    const-string p1, "cards"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbiz/UserMark;->cards:Ljava/util/List;

    iput-object p8, p0, Lbiz/UserMark;->first_recharge:Ljava/lang/Boolean;

    iput-object p9, p0, Lbiz/UserMark;->party_label:Ljava/lang/Boolean;

    iput-object p10, p0, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    iput-object p11, p0, Lbiz/UserMark;->ncg_white_user:Ljava/lang/Boolean;

    iput-object p12, p0, Lbiz/UserMark;->ncg_label_id:Ljava/lang/Long;

    iput-object p13, p0, Lbiz/UserMark;->new_user_label:Lbiz/NewUserLabel;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lbiz/UserMark;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbiz/UserMark;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbiz/UserMark;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->medal_id:Ljava/util/List;

    iget-object v3, p1, Lbiz/UserMark;->medal_id:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->chat_bubble_id:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/UserMark;->chat_bubble_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->nick_color_id:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/UserMark;->nick_color_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->fan_group:Lbiz/FanGroup;

    iget-object v3, p1, Lbiz/UserMark;->fan_group:Lbiz/FanGroup;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->new_comer:Ljava/lang/Boolean;

    iget-object v3, p1, Lbiz/UserMark;->new_comer:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->fan_group_badge:Lbiz/FanGroupBadge;

    iget-object v3, p1, Lbiz/UserMark;->fan_group_badge:Lbiz/FanGroupBadge;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->cards:Ljava/util/List;

    iget-object v3, p1, Lbiz/UserMark;->cards:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->first_recharge:Ljava/lang/Boolean;

    iget-object v3, p1, Lbiz/UserMark;->first_recharge:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->party_label:Ljava/lang/Boolean;

    iget-object v3, p1, Lbiz/UserMark;->party_label:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->ncg_white_user:Ljava/lang/Boolean;

    iget-object v3, p1, Lbiz/UserMark;->ncg_white_user:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->ncg_label_id:Ljava/lang/Long;

    iget-object v3, p1, Lbiz/UserMark;->ncg_label_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/UserMark;->new_user_label:Lbiz/NewUserLabel;

    iget-object p1, p1, Lbiz/UserMark;->new_user_label:Lbiz/NewUserLabel;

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

    iget-object v1, p0, Lbiz/UserMark;->medal_id:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->chat_bubble_id:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->nick_color_id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->fan_group:Lbiz/FanGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbiz/FanGroup;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->new_comer:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->fan_group_badge:Lbiz/FanGroupBadge;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbiz/FanGroupBadge;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->first_recharge:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->party_label:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->ncg_white_user:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->ncg_label_id:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/UserMark;->new_user_label:Lbiz/NewUserLabel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lbiz/NewUserLabel;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public newBuilder()Lbiz/UserMark$Builder;
    .locals 3

    new-instance v0, Lbiz/UserMark$Builder;

    invoke-direct {v0}, Lbiz/UserMark$Builder;-><init>()V

    iget-object v1, p0, Lbiz/UserMark;->medal_id:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/UserMark$Builder;->medal_id:Ljava/util/List;

    iget-object v1, p0, Lbiz/UserMark;->chat_bubble_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/UserMark$Builder;->chat_bubble_id:I

    iget-object v1, p0, Lbiz/UserMark;->nick_color_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/UserMark$Builder;->nick_color_id:I

    iget-object v1, p0, Lbiz/UserMark;->fan_group:Lbiz/FanGroup;

    iput-object v1, v0, Lbiz/UserMark$Builder;->fan_group:Lbiz/FanGroup;

    iget-object v1, p0, Lbiz/UserMark;->new_comer:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lbiz/UserMark$Builder;->new_comer:Z

    iget-object v1, p0, Lbiz/UserMark;->fan_group_badge:Lbiz/FanGroupBadge;

    iput-object v1, v0, Lbiz/UserMark$Builder;->fan_group_badge:Lbiz/FanGroupBadge;

    iget-object v1, p0, Lbiz/UserMark;->cards:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbiz/UserMark$Builder;->cards:Ljava/util/List;

    iget-object v1, p0, Lbiz/UserMark;->first_recharge:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lbiz/UserMark$Builder;->first_recharge:Z

    iget-object v1, p0, Lbiz/UserMark;->party_label:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lbiz/UserMark$Builder;->party_label:Z

    iget-object v1, p0, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/UserMark$Builder;->ktv_popularity_level:I

    iget-object v1, p0, Lbiz/UserMark;->ncg_white_user:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lbiz/UserMark$Builder;->ncg_white_user:Z

    iget-object v1, p0, Lbiz/UserMark;->ncg_label_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbiz/UserMark$Builder;->ncg_label_id:J

    iget-object v1, p0, Lbiz/UserMark;->new_user_label:Lbiz/NewUserLabel;

    iput-object v1, v0, Lbiz/UserMark$Builder;->new_user_label:Lbiz/NewUserLabel;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lbiz/UserMark;->newBuilder()Lbiz/UserMark$Builder;

    move-result-object v0

    return-object v0
.end method
