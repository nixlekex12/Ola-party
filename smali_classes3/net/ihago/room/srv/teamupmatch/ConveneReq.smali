.class public final Lnet/ihago/room/srv/teamupmatch/ConveneReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/teamupmatch/ConveneReq;",
        "Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/teamupmatch/ConveneReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/teamupmatch/ConveneReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_GID:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _status_value:I

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final gid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final info:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.GameFieldValue#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.teamupmatch.ConveneStatus#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->ConveneStatusNone:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    sput-object v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->DEFAULT_STATUS:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/room/srv/teamupmatch/ConveneStatus;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;",
            "Lnet/ihago/room/srv/teamupmatch/ConveneStatus;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/teamupmatch/ConveneReq;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/room/srv/teamupmatch/ConveneStatus;ILjava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/room/srv/teamupmatch/ConveneStatus;ILjava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;",
            "Lnet/ihago/room/srv/teamupmatch/ConveneStatus;",
            "I",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p6, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->DEFAULT_STATUS:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    invoke-virtual {p6}, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->getValue()I

    move-result p6

    iput p6, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->_status_value:I

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->gid:Ljava/lang/String;

    const-string p1, "info"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->info:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    iput p4, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->_status_value:I

    iput-object p5, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->cid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/teamupmatch/ConveneReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/teamupmatch/ConveneReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->gid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->info:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->info:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->cid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getStatusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->_status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->gid:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->cid:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->newBuilder()Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->gid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->gid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->info:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->info:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    iget v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->access$002(Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneReq;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->cid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
