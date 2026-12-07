.class public final Lnet/ihago/activity/srv/mpl/SingleResult$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/activity/srv/mpl/SingleResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/activity/srv/mpl/SingleResult;",
        "Lnet/ihago/activity/srv/mpl/SingleResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public rank:I

.field public reward:I

.field public score:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/activity/srv/mpl/SingleResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->build()Lnet/ihago/activity/srv/mpl/SingleResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/activity/srv/mpl/SingleResult;
    .locals 8

    new-instance v7, Lnet/ihago/activity/srv/mpl/SingleResult;

    iget-object v1, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->nick:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->reward:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/activity/srv/mpl/SingleResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/activity/srv/mpl/SingleResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/activity/srv/mpl/SingleResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->rank:I

    return-object p0
.end method

.method public reward(Ljava/lang/Integer;)Lnet/ihago/activity/srv/mpl/SingleResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->reward:I

    return-object p0
.end method

.method public score(Ljava/lang/Integer;)Lnet/ihago/activity/srv/mpl/SingleResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/activity/srv/mpl/SingleResult$Builder;->score:I

    return-object p0
.end method
