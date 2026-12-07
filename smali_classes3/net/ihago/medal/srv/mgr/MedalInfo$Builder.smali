.class public final Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/medal/srv/mgr/MedalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/medal/srv/mgr/MedalInfo;",
        "Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:I

.field public level:I

.field public medal_type:I

.field public position:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->build()Lnet/ihago/medal/srv/mgr/MedalInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/medal/srv/mgr/MedalInfo;
    .locals 8

    new-instance v7, Lnet/ihago/medal/srv/mgr/MedalInfo;

    iget v0, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->medal_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/medal/srv/mgr/MedalInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->id:I

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->level:I

    return-object p0
.end method

.method public medal_type(Ljava/lang/Integer;)Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->medal_type:I

    return-object p0
.end method

.method public position(Ljava/lang/Integer;)Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->position:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/medal/srv/mgr/MedalInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
