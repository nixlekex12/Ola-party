.class public final Lnet/ihago/show/api/pk/KafkaMessageShowPk;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;,
        Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/show/api/pk/KafkaMessageShowPk;",
        "Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/show/api/pk/KafkaMessageShowPk;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/show/api/pk/KafkaMessageShowPk;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessagePkCharmChange#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessagePkConnect#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessagePkDisconnect#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessagePkDouble#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessagePkEnd#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessagePkPhaseChange#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessagePkStart#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.KafkaMessageShowPk$URI#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->URINone:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    sput-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->DEFAULT_URI:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;ILnet/ihago/show/api/pk/KafkaMessagePkStart;Lnet/ihago/show/api/pk/KafkaMessagePkEnd;Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;Lnet/ihago/show/api/pk/KafkaMessagePkDouble;Lnet/ihago/show/api/pk/KafkaMessagePkConnect;Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/show/api/pk/KafkaMessageShowPk;-><init>(Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;ILnet/ihago/show/api/pk/KafkaMessagePkStart;Lnet/ihago/show/api/pk/KafkaMessagePkEnd;Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;Lnet/ihago/show/api/pk/KafkaMessagePkDouble;Lnet/ihago/show/api/pk/KafkaMessagePkConnect;Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;ILnet/ihago/show/api/pk/KafkaMessagePkStart;Lnet/ihago/show/api/pk/KafkaMessagePkEnd;Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;Lnet/ihago/show/api/pk/KafkaMessagePkDouble;Lnet/ihago/show/api/pk/KafkaMessagePkConnect;Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->DEFAULT_URI:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    invoke-virtual {p10}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->getValue()I

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    iput p2, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->_uri_value:I

    iput-object p3, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    iput-object p4, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    iput-object p5, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    iput-object p6, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    iput-object p7, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    iput-object p8, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    iput-object p9, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    iget-object v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    iget-object v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    iget-object v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    iget-object v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    iget-object v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    iget-object v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    iget-object v3, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    iget-object p1, p1, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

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

    iget v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/KafkaMessagePkStart;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/KafkaMessagePkEnd;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/KafkaMessagePkDouble;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/KafkaMessagePkConnect;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->newBuilder()Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    iget v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->access$002(Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;I)I

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    iput-object v1, v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
