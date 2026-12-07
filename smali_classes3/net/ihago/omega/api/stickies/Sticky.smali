.class public final Lnet/ihago/omega/api/stickies/Sticky;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/omega/api/stickies/Sticky$Align;,
        Lnet/ihago/omega/api/stickies/Sticky$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/omega/api/stickies/Sticky;",
        "Lnet/ihago/omega/api/stickies/Sticky$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/omega/api/stickies/Sticky;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/omega/api/stickies/Sticky;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ALIGN:Lnet/ihago/omega/api/stickies/Sticky$Align;

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_POSITION:Ljava/lang/String; = ""

.field public static final DEFAULT_SEQ_ID:Ljava/lang/Long;

.field public static final DEFAULT_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _align_value:I

.field public final align:Lnet/ihago/omega/api/stickies/Sticky$Align;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.omega.api.stickies.Sticky$Align#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final seq_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/omega/api/stickies/Sticky;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/stickies/Sticky;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/stickies/Sticky;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/stickies/Sticky;->DEFAULT_ID:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/omega/api/stickies/Sticky$Align;->CENTER:Lnet/ihago/omega/api/stickies/Sticky$Align;

    sput-object v0, Lnet/ihago/omega/api/stickies/Sticky;->DEFAULT_ALIGN:Lnet/ihago/omega/api/stickies/Sticky$Align;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/stickies/Sticky;->DEFAULT_SEQ_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/omega/api/stickies/Sticky$Align;ILjava/lang/Long;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/omega/api/stickies/Sticky;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/omega/api/stickies/Sticky$Align;ILjava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/omega/api/stickies/Sticky$Align;ILjava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/omega/api/stickies/Sticky;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/omega/api/stickies/Sticky;->DEFAULT_ALIGN:Lnet/ihago/omega/api/stickies/Sticky$Align;

    invoke-virtual {p8}, Lnet/ihago/omega/api/stickies/Sticky$Align;->getValue()I

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Sticky;->id:Ljava/lang/Integer;

    iput-object p2, p0, Lnet/ihago/omega/api/stickies/Sticky;->url:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/omega/api/stickies/Sticky;->text:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/omega/api/stickies/Sticky;->position:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/omega/api/stickies/Sticky;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    iput p6, p0, Lnet/ihago/omega/api/stickies/Sticky;->_align_value:I

    iput-object p7, p0, Lnet/ihago/omega/api/stickies/Sticky;->seq_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/omega/api/stickies/Sticky;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/omega/api/stickies/Sticky;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/omega/api/stickies/Sticky;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Sticky;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Sticky;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Sticky;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->position:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Sticky;->position:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Sticky;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->_align_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/omega/api/stickies/Sticky;->_align_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->seq_id:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/Sticky;->seq_id:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAlignValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/omega/api/stickies/Sticky;->_align_value:I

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

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->text:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->position:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->_align_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->seq_id:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/stickies/Sticky;->newBuilder()Lnet/ihago/omega/api/stickies/Sticky$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/omega/api/stickies/Sticky$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/omega/api/stickies/Sticky$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/stickies/Sticky$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->position:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->position:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    iget v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->_align_value:I

    invoke-static {v0, v1}, Lnet/ihago/omega/api/stickies/Sticky$Builder;->access$002(Lnet/ihago/omega/api/stickies/Sticky$Builder;I)I

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Sticky;->seq_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/omega/api/stickies/Sticky$Builder;->seq_id:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
