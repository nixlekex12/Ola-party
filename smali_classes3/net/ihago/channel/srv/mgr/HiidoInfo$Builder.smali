.class public final Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/HiidoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/HiidoInfo;",
        "Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_ext:Ljava/lang/String;

.field public act_id:Ljava/lang/String;

.field public alg:Ljava/lang/String;

.field public dl_source:Ljava/lang/String;

.field public e_a:Ljava/lang/String;

.field public e_b:Ljava/lang/String;

.field public e_c:Ljava/lang/String;

.field public push_id:Ljava/lang/String;

.field public sid:Ljava/lang/String;

.field public src_type:Ljava/lang/String;

.field public tab_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_ext(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_ext:Ljava/lang/String;

    return-object p0
.end method

.method public act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_id:Ljava/lang/String;

    return-object p0
.end method

.method public alg(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->alg:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/HiidoInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/HiidoInfo;
    .locals 14

    new-instance v13, Lnet/ihago/channel/srv/mgr/HiidoInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->alg:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->sid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->tab_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->dl_source:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_ext:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->src_type:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_a:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_b:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_c:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->push_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/mgr/HiidoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public dl_source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->dl_source:Ljava/lang/String;

    return-object p0
.end method

.method public e_a(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_a:Ljava/lang/String;

    return-object p0
.end method

.method public e_b(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_b:Ljava/lang/String;

    return-object p0
.end method

.method public e_c(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_c:Ljava/lang/String;

    return-object p0
.end method

.method public push_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->push_id:Ljava/lang/String;

    return-object p0
.end method

.method public sid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->sid:Ljava/lang/String;

    return-object p0
.end method

.method public src_type(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->src_type:Ljava/lang/String;

    return-object p0
.end method

.method public tab_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->tab_id:Ljava/lang/String;

    return-object p0
.end method
