.class public final Lnet/ihago/room/srv/micup/DeterminationNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/micup/DeterminationNotify;",
        "Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/micup/DeterminationNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/micup/DeterminationNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CODE:Lnet/ihago/room/srv/micup/ECode;

.field public static final DEFAULT_IS_OUT:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_OVER:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_SUCCESS:Ljava/lang/Boolean;

.field public static final DEFAULT_REVIVAL_TIME:Ljava/lang/Integer;

.field public static final DEFAULT_ROUND:Ljava/lang/Integer;

.field public static final DEFAULT_TERM:Ljava/lang/Integer;

.field public static final DEFAULT_TRY_REVIVAL:Ljava/lang/Boolean;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _code_value:I

.field public final code:Lnet/ihago/room/srv/micup/ECode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.ECode#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final is_out:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final is_over:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final is_success:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1
    .end annotation
.end field

.field public final player:Lnet/ihago/room/srv/micup/PlayerInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.PlayerInfo#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final revival_time:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final round:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final term:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final try_revival:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/room/srv/micup/DeterminationNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/DeterminationNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/DeterminationNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_IS_SUCCESS:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_IS_OUT:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_IS_OVER:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_UID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_ROUND:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_TERM:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/srv/micup/ECode;->kRetSuccess:Lnet/ihago/room/srv/micup/ECode;

    sput-object v2, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_CODE:Lnet/ihago/room/srv/micup/ECode;

    sput-object v0, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_TRY_REVIVAL:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_REVIVAL_TIME:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/PlayerInfo;Lnet/ihago/room/srv/micup/ECode;ILjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 13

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

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/srv/micup/DeterminationNotify;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/PlayerInfo;Lnet/ihago/room/srv/micup/ECode;ILjava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/PlayerInfo;Lnet/ihago/room/srv/micup/ECode;ILjava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/micup/DeterminationNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/room/srv/micup/DeterminationNotify;->DEFAULT_CODE:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p12}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_success:Ljava/lang/Boolean;

    iput-object p2, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_out:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_over:Ljava/lang/Boolean;

    iput-object p4, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->term:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    iput-object p8, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->code:Lnet/ihago/room/srv/micup/ECode;

    iput p9, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->_code_value:I

    iput-object p10, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->try_revival:Ljava/lang/Boolean;

    iput-object p11, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->revival_time:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/micup/DeterminationNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_success:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_success:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_out:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_out:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_over:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_over:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->term:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->term:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->code:Lnet/ihago/room/srv/micup/ECode;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->code:Lnet/ihago/room/srv/micup/ECode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->_code_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->_code_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->try_revival:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->try_revival:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->revival_time:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->revival_time:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCodeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->_code_value:I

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

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_success:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_out:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_over:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->term:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/PlayerInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->code:Lnet/ihago/room/srv/micup/ECode;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->_code_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->try_revival:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->revival_time:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/DeterminationNotify;->newBuilder()Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_success:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_success:Z

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_out:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_out:Z

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_over:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_over:Z

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->round:I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->term:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->term:I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->code:Lnet/ihago/room/srv/micup/ECode;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->code:Lnet/ihago/room/srv/micup/ECode;

    iget v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->_code_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->access$002(Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->try_revival:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->try_revival:Z

    iget-object v1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify;->revival_time:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->revival_time:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
