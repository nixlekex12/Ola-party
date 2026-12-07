.class public final Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;",
        "Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AFTER_LV:Ljava/lang/Integer;

.field public static final DEFAULT_AFTER_LV_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_BEFORE_LV:Ljava/lang/Integer;

.field public static final DEFAULT_BEFORE_LV_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_FUTURE_REWARD_LV:Ljava/lang/Integer;

.field public static final DEFAULT_IS_FUTURE_REWARD:Ljava/lang/Boolean;

.field public static final DEFAULT_SEQ_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_THEME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_TRUE_AFTER_LV:Ljava/lang/Integer;

.field public static final DEFAULT_TRUE_BEFORE_LV:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final after_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final after_lv_status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final before_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final before_lv_status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.RoomCapacity#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final future_reward_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x15
    .end annotation
.end field

.field public final is_future_reward:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field public final rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.RoomRecPlus#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final seq_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final theme_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final true_after_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final true_before_lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.theme3d.RoomUnLockTheme#ADAPTER"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_BEFORE_LV:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_AFTER_LV:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_BEFORE_LV_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_AFTER_LV_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_TRUE_BEFORE_LV:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_TRUE_AFTER_LV:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_IS_FUTURE_REWARD:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->DEFAULT_FUTURE_REWARD_LV:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/theme3d/RoomUnLockTheme;Lnet/ihago/money/api/theme3d/RoomCapacity;Lnet/ihago/money/api/theme3d/RoomRecPlus;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 15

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

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/theme3d/RoomUnLockTheme;Lnet/ihago/money/api/theme3d/RoomCapacity;Lnet/ihago/money/api/theme3d/RoomRecPlus;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/theme3d/RoomUnLockTheme;Lnet/ihago/money/api/theme3d/RoomCapacity;Lnet/ihago/money/api/theme3d/RoomRecPlus;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv:Ljava/lang/Integer;

    iput-object p2, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->theme_id:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->seq_id:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv_status:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv_status:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_before_lv:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_after_lv:Ljava/lang/Integer;

    iput-object p9, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iput-object p10, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iput-object p11, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    iput-object p12, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->is_future_reward:Ljava/lang/Boolean;

    iput-object p13, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->future_reward_lv:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->theme_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->theme_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->seq_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->seq_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv_status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv_status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv_status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv_status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_before_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_before_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_after_lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_after_lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->is_future_reward:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->is_future_reward:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->future_reward_lv:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->future_reward_lv:Ljava/lang/Integer;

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

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->theme_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->seq_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv_status:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv_status:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_before_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_after_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/RoomUnLockTheme;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/RoomCapacity;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/RoomRecPlus;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->is_future_reward:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->future_reward_lv:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->newBuilder()Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->before_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->after_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->theme_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->theme_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->seq_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->seq_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->before_lv_status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->before_lv_status:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->after_lv_status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->after_lv_status:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_before_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->true_before_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->true_after_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->true_after_lv:I

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->unlock_theme:Lnet/ihago/money/api/theme3d/RoomUnLockTheme;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->capacity:Lnet/ihago/money/api/theme3d/RoomCapacity;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    iput-object v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->rec_plus:Lnet/ihago/money/api/theme3d/RoomRecPlus;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->is_future_reward:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->is_future_reward:Z

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;->future_reward_lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/theme3d/RoomLvChangeNotify$Builder;->future_reward_lv:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
