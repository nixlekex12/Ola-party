.class public final Lnet/ihago/ktv/api/search/ItemRecord;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/api/search/ItemRecord;",
        "Lnet/ihago/ktv/api/search/ItemRecord$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/search/ItemRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/api/search/ItemRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CREATED_ON:Ljava/lang/Long;

.field public static final DEFAULT_REQUEST_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_SINGO_ACPID:Ljava/lang/Long;

.field public static final DEFAULT_UPDATED_ON:Ljava/lang/Long;

.field public static final DEFAULT_WEIGHT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final created_on:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final request_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final singo_acpid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final song:Lnet/ihago/ktv/api/search/Song;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.Song#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final updated_on:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final weight:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ktv/api/search/ItemRecord;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->DEFAULT_CREATED_ON:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->DEFAULT_UPDATED_ON:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->DEFAULT_REQUEST_COUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->DEFAULT_WEIGHT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->DEFAULT_SINGO_ACPID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ktv/api/search/Song;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/api/search/ItemRecord;-><init>(Lnet/ihago/ktv/api/search/Song;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ktv/api/search/Song;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ktv/api/search/ItemRecord;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/ItemRecord;->created_on:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/ktv/api/search/ItemRecord;->updated_on:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/ktv/api/search/ItemRecord;->request_count:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/ktv/api/search/ItemRecord;->weight:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/ktv/api/search/ItemRecord;->singo_acpid:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/api/search/ItemRecord;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/api/search/ItemRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/api/search/ItemRecord;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->created_on:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/ItemRecord;->created_on:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->updated_on:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/ItemRecord;->updated_on:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->request_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/ItemRecord;->request_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->weight:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/ItemRecord;->weight:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->singo_acpid:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/ItemRecord;->singo_acpid:Ljava/lang/Long;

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

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/Song;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->created_on:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->updated_on:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->request_count:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->weight:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->singo_acpid:Ljava/lang/Long;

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

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/ItemRecord;->newBuilder()Lnet/ihago/ktv/api/search/ItemRecord$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/ItemRecord$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->song:Lnet/ihago/ktv/api/search/Song;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->song:Lnet/ihago/ktv/api/search/Song;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->created_on:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->created_on:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->updated_on:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->updated_on:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->request_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->request_count:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->weight:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->weight:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord;->singo_acpid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->singo_acpid:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
