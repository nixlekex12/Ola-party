.class public final Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;",
        "Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_HAS:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MODE:Lnet/ihago/money/api/redpacket/EntrancePosMode;

.field public static final DEFAULT_POS:Ljava/lang/Integer;

.field public static final DEFAULT_REASON:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _mode_value:I

.field public final has:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.redpacket.EntrancePosMode#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final pos:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->DEFAULT_HAS:Ljava/lang/Boolean;

    sget-object v0, Lnet/ihago/money/api/redpacket/EntrancePosMode;->Last:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    sput-object v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->DEFAULT_MODE:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->DEFAULT_POS:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/redpacket/EntrancePosMode;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/redpacket/EntrancePosMode;ILjava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/redpacket/EntrancePosMode;ILjava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->DEFAULT_MODE:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    invoke-virtual {p8}, Lnet/ihago/money/api/redpacket/EntrancePosMode;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->has:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->reason:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    iput p5, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->_mode_value:I

    iput-object p6, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->pos:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->icon_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->has:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->has:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->reason:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->_mode_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->_mode_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->pos:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->pos:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->icon_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->icon_url:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getModeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->_mode_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->has:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->reason:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->_mode_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->pos:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->newBuilder()Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->has:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->has:Z

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->reason:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->reason:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    iget v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->_mode_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->access$002(Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->pos:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->pos:I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->icon_url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
