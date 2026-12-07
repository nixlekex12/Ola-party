.class public final Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_OPEN:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_SHOW_HAT:Ljava/lang/Boolean;

.field public static final DEFAULT_PICKME_ROUND:Ljava/lang/Integer;

.field public static final DEFAULT_PICKME_ROUND_NEW:Ljava/lang/String; = ""

.field public static final DEFAULT_PLAY_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final charm_values:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CharmValue#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;"
        }
    .end annotation
.end field

.field public final girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.HatSpecialEffect#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final is_open:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final is_show_hat:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.HatSpecialEffect#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final pickme_round:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x12
    .end annotation
.end field

.field public final pickme_round_new:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final play_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.SpecialEffect#ADAPTER"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->DEFAULT_PLAY_TYPE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->DEFAULT_IS_OPEN:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->DEFAULT_IS_SHOW_HAT:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->DEFAULT_PICKME_ROUND:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/api/calculator/SpecialEffect;Ljava/lang/Boolean;Lnet/ihago/room/api/calculator/HatSpecialEffect;Lnet/ihago/room/api/calculator/HatSpecialEffect;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;",
            "Lnet/ihago/room/api/calculator/SpecialEffect;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/room/api/calculator/HatSpecialEffect;",
            "Lnet/ihago/room/api/calculator/HatSpecialEffect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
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

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/api/calculator/SpecialEffect;Ljava/lang/Boolean;Lnet/ihago/room/api/calculator/HatSpecialEffect;Lnet/ihago/room/api/calculator/HatSpecialEffect;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/api/calculator/SpecialEffect;Ljava/lang/Boolean;Lnet/ihago/room/api/calculator/HatSpecialEffect;Lnet/ihago/room/api/calculator/HatSpecialEffect;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;",
            "Lnet/ihago/room/api/calculator/SpecialEffect;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/room/api/calculator/HatSpecialEffect;",
            "Lnet/ihago/room/api/calculator/HatSpecialEffect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->play_type:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    const-string p1, "charm_values"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->charm_values:Ljava/util/List;

    iput-object p5, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    iput-object p6, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_show_hat:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iput-object p8, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iput-object p9, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round_new:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->play_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->play_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->charm_values:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->charm_values:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_show_hat:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_show_hat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round_new:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round_new:Ljava/lang/String;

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->play_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->charm_values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/SpecialEffect;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_show_hat:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/HatSpecialEffect;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/HatSpecialEffect;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round_new:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->newBuilder()Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->play_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->play_type:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->is_open:Z

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->charm_values:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->charm_values:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->is_show_hat:Z

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->pickme_round:I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round_new:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->pickme_round_new:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
