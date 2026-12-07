.class public final Lnet/ihago/channel/srv/innerpk/Teams$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/Teams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/Teams;",
        "Lnet/ihago/channel/srv/innerpk/Teams$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public left:Lnet/ihago/channel/srv/innerpk/Team;

.field public right:Lnet/ihago/channel/srv/innerpk/Team;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/Teams$Builder;->build()Lnet/ihago/channel/srv/innerpk/Teams;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/Teams;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Teams$Builder;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v2, p0, Lnet/ihago/channel/srv/innerpk/Teams$Builder;->right:Lnet/ihago/channel/srv/innerpk/Team;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/innerpk/Teams;-><init>(Lnet/ihago/channel/srv/innerpk/Team;Lnet/ihago/channel/srv/innerpk/Team;Lokio/ByteString;)V

    return-object v0
.end method

.method public left(Lnet/ihago/channel/srv/innerpk/Team;)Lnet/ihago/channel/srv/innerpk/Teams$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Teams$Builder;->left:Lnet/ihago/channel/srv/innerpk/Team;

    return-object p0
.end method

.method public right(Lnet/ihago/channel/srv/innerpk/Team;)Lnet/ihago/channel/srv/innerpk/Teams$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Teams$Builder;->right:Lnet/ihago/channel/srv/innerpk/Team;

    return-object p0
.end method
