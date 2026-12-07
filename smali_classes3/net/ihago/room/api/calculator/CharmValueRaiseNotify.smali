.class public final Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;",
        "Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_EGG_ID:Ljava/lang/Integer;

.field public static final DEFAULT_HAT_ROOM_NEW_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_HAT_ROOM_OLD_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_IS_OPEN:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_SHOW_HAT:Ljava/lang/Boolean;

.field public static final DEFAULT_PICKME_ROUND:Ljava/lang/Integer;

.field public static final DEFAULT_PICKME_ROUND_NEW:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_NEW_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_ROOM_OLD_LEVEL:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final charm_values:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CharmValue#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;"
        }
    .end annotation
.end field

.field public final egg_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final ext:Lnet/ihago/room/api/calculator/NotifyExtend;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.NotifyExtend#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final hat_room_new_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final hat_room_old_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final is_open:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final is_show_hat:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final pickme_round:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final pickme_round_new:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final room_new_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final room_old_level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_IS_OPEN:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_EGG_ID:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_ROOM_OLD_LEVEL:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_ROOM_NEW_LEVEL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_IS_SHOW_HAT:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_HAT_ROOM_OLD_LEVEL:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_HAT_ROOM_NEW_LEVEL:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->DEFAULT_PICKME_ROUND:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/room/api/calculator/NotifyExtend;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/room/api/calculator/NotifyExtend;",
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

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/room/api/calculator/NotifyExtend;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/room/api/calculator/NotifyExtend;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/room/api/calculator/NotifyExtend;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    const-string p1, "charm_values"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->charm_values:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->egg_id:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_old_level:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_new_level:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_old_level:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_new_level:Ljava/lang/Integer;

    iput-object p9, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round_new:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->charm_values:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->charm_values:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->egg_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->egg_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_old_level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_old_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_new_level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_new_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_old_level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_old_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_new_level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_new_level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round_new:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round_new:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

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

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->charm_values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->egg_id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_old_level:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_new_level:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_old_level:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_new_level:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round_new:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/NotifyExtend;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->newBuilder()Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->is_open:Z

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->charm_values:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->charm_values:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->egg_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->egg_id:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_old_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->room_old_level:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->room_new_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->room_new_level:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->is_show_hat:Z

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_old_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->hat_room_old_level:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hat_room_new_level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->hat_room_new_level:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->pickme_round:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->pickme_round_new:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->pickme_round_new:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
