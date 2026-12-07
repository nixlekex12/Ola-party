.class public final Lnet/ihago/money/api/fans_club/FansClubTask;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/fans_club/FansClubTask$Btn;,
        Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/fans_club/FansClubTask;",
        "Lnet/ihago/money/api/fans_club/FansClubTask$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/fans_club/FansClubTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/fans_club/FansClubTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GOAL:Ljava/lang/Long;

.field public static final DEFAULT_PROCESS:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Lnet/ihago/money/api/fans_club/FansClubTaskType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field public final btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.FansClubTask$Btn#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final desc:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final goal:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x4
    .end annotation
.end field

.field public final name:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final process:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x5
    .end annotation
.end field

.field public final type:Lnet/ihago/money/api/fans_club/FansClubTaskType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.FansClubTaskType#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/fans_club/FansClubTask;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubTask;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubTask;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/fans_club/FansClubTaskType;->LIVING:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubTask;->DEFAULT_TYPE:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubTask;->DEFAULT_GOAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubTask;->DEFAULT_PROCESS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/fans_club/FansClubTaskType;ILjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/fans_club/FansClubTask$Btn;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/fans_club/FansClubTaskType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/fans_club/FansClubTask$Btn;",
            ")V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/fans_club/FansClubTask;-><init>(Lnet/ihago/money/api/fans_club/FansClubTaskType;ILjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/fans_club/FansClubTask$Btn;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/fans_club/FansClubTaskType;ILjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/fans_club/FansClubTask$Btn;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/fans_club/FansClubTaskType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/fans_club/FansClubTask$Btn;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/fans_club/FansClubTask;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/money/api/fans_club/FansClubTask;->DEFAULT_TYPE:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    invoke-virtual {p8}, Lnet/ihago/money/api/fans_club/FansClubTaskType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    iput p2, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->_type_value:I

    const-string p1, "name"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->name:Ljava/util/Map;

    const-string p1, "desc"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->desc:Ljava/util/Map;

    iput-object p5, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->goal:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->process:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/fans_club/FansClubTask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/fans_club/FansClubTask;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubTask;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/fans_club/FansClubTask;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->name:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubTask;->name:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->desc:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubTask;->desc:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->goal:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubTask;->goal:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->process:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubTask;->process:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/FansClubTask;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->name:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->desc:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->goal:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->process:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/FansClubTask$Btn;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/FansClubTask;->newBuilder()Lnet/ihago/money/api/fans_club/FansClubTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/fans_club/FansClubTask$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->type:Lnet/ihago/money/api/fans_club/FansClubTaskType;

    iget v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->access$002(Lnet/ihago/money/api/fans_club/FansClubTask$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->name:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->name:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->desc:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->desc:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->goal:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->goal:J

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->process:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->process:J

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubTask;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubTask$Builder;->btn:Lnet/ihago/money/api/fans_club/FansClubTask$Btn;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
