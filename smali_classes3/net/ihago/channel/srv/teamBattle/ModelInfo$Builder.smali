.class public final Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/ModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/ModelInfo;",
        "Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public model:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;->build()Lnet/ihago/channel/srv/teamBattle/ModelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/ModelInfo;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/ModelInfo;

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;->model:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;->name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/teamBattle/ModelInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public model(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;->model:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ModelInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
