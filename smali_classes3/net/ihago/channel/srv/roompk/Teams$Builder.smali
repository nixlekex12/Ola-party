.class public final Lnet/ihago/channel/srv/roompk/Teams$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/Teams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/Teams;",
        "Lnet/ihago/channel/srv/roompk/Teams$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public other_side:Lnet/ihago/channel/srv/roompk/Team;

.field public own_side:Lnet/ihago/channel/srv/roompk/Team;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/Teams$Builder;->build()Lnet/ihago/channel/srv/roompk/Teams;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/Teams;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Teams$Builder;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/Teams$Builder;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/roompk/Teams;-><init>(Lnet/ihago/channel/srv/roompk/Team;Lnet/ihago/channel/srv/roompk/Team;Lokio/ByteString;)V

    return-object v0
.end method

.method public other_side(Lnet/ihago/channel/srv/roompk/Team;)Lnet/ihago/channel/srv/roompk/Teams$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Teams$Builder;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    return-object p0
.end method

.method public own_side(Lnet/ihago/channel/srv/roompk/Team;)Lnet/ihago/channel/srv/roompk/Teams$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Teams$Builder;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    return-object p0
.end method
