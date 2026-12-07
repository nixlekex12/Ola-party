.class public final Lnet/ihago/money/api/anchortask/EntranceInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/anchortask/EntranceInfo;",
        "Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/anchortask/EntranceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/anchortask/EntranceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COUNT_DOWN:Ljava/lang/Long;

.field public static final DEFAULT_GIFT_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_IS_OPEN:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_RATE:Ljava/lang/Float;

.field public static final DEFAULT_RATE_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_ROOM_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SVGA_REPEAT:Ljava/lang/Long;

.field public static final DEFAULT_SVGA_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SWEEP_REPEAT:Ljava/lang/Long;

.field public static final DEFAULT_SWEEP_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_TIP_EXPIRE:Ljava/lang/Long;

.field public static final DEFAULT_TIP_MSG:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final count_down:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final gift_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final is_open:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final rate:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x5
    .end annotation
.end field

.field public final rate_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final room_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final svga_repeat:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final svga_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final sweep_repeat:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final sweep_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchortask.TemporaryInfo#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final tip_expire:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final tip_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/anchortask/EntranceInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_RATE:Ljava/lang/Float;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_RATE_TYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_GIFT_TYPE:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_IS_OPEN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_COUNT_DOWN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_SVGA_REPEAT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_SWEEP_TYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_SWEEP_REPEAT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->DEFAULT_TIP_EXPIRE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/anchortask/EntranceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->room_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->room_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->jump_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->pic_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->pic_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->msg:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->rate:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate:Ljava/lang/Float;

    iget-wide v0, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->rate_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate_type:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->gift_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->gift_type:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->tip_msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_msg:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    iget-boolean p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->is_open:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->is_open:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->count_down:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->count_down:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->svga_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->svga_repeat:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_repeat:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->sweep_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_type:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->sweep_repeat:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_repeat:Ljava/lang/Long;

    iget-wide p1, p1, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->tip_expire:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_expire:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/anchortask/EntranceInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->room_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->room_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->gift_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->gift_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->is_open:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->is_open:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->count_down:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->count_down:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_repeat:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_repeat:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_repeat:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_repeat:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_expire:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_expire:Ljava/lang/Long;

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

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->room_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->pic_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->msg:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate_type:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->gift_type:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_msg:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/anchortask/TemporaryInfo;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->is_open:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->count_down:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_url:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_repeat:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_type:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_repeat:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_expire:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchortask/EntranceInfo;->newBuilder()Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->room_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->room_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->rate:F

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->rate_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->rate_type:J

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->gift_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->gift_type:J

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->tip_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->temporary_info:Lnet/ihago/money/api/anchortask/TemporaryInfo;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->is_open:Z

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->count_down:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->count_down:J

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->svga_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->svga_repeat:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->svga_repeat:J

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->sweep_type:J

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->sweep_repeat:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->sweep_repeat:J

    iget-object v1, p0, Lnet/ihago/money/api/anchortask/EntranceInfo;->tip_expire:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchortask/EntranceInfo$Builder;->tip_expire:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
