.class public final Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/KafkaMessageShowPk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/KafkaMessageShowPk;",
        "Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

.field public pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

.field public pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

.field public pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

.field public pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

.field public pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

.field public pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

.field public uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->build()Lnet/ihago/show/api/pk/KafkaMessageShowPk;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/KafkaMessageShowPk;
    .locals 12

    new-instance v11, Lnet/ihago/show/api/pk/KafkaMessageShowPk;

    iget-object v1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    iget v2, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->_uri_value:I

    iget-object v3, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    iget-object v4, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    iget-object v5, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    iget-object v6, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    iget-object v7, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    iget-object v8, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    iget-object v9, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/show/api/pk/KafkaMessageShowPk;-><init>(Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;ILnet/ihago/show/api/pk/KafkaMessagePkStart;Lnet/ihago/show/api/pk/KafkaMessagePkEnd;Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;Lnet/ihago/show/api/pk/KafkaMessagePkDouble;Lnet/ihago/show/api/pk/KafkaMessagePkConnect;Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;Lokio/ByteString;)V

    return-object v11
.end method

.method public pk_charm_change(Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_charm_change:Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    return-object p0
.end method

.method public pk_connect(Lnet/ihago/show/api/pk/KafkaMessagePkConnect;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_connect:Lnet/ihago/show/api/pk/KafkaMessagePkConnect;

    return-object p0
.end method

.method public pk_disconnect(Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_disconnect:Lnet/ihago/show/api/pk/KafkaMessagePkDisconnect;

    return-object p0
.end method

.method public pk_double(Lnet/ihago/show/api/pk/KafkaMessagePkDouble;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_double:Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    return-object p0
.end method

.method public pk_end(Lnet/ihago/show/api/pk/KafkaMessagePkEnd;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_end:Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    return-object p0
.end method

.method public pk_phase_change(Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_phase_change:Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    return-object p0
.end method

.method public pk_start(Lnet/ihago/show/api/pk/KafkaMessagePkStart;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->pk_start:Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    return-object p0
.end method

.method public uri(Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->uri:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    sget-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->UNRECOGNIZED:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
