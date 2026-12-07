.class public final Lnet/ihago/channel/srv/edge/UserLabel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/UserLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/UserLabel;",
        "Lnet/ihago/channel/srv/edge/UserLabel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_emoji:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cafe_shop:Z

.field public high_device:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->act_emoji:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_emoji(Ljava/util/List;)Lnet/ihago/channel/srv/edge/UserLabel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/UserLabel$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->act_emoji:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->build()Lnet/ihago/channel/srv/edge/UserLabel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/UserLabel;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/edge/UserLabel;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->high_device:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->cafe_shop:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->act_emoji:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/edge/UserLabel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public cafe_shop(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/UserLabel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->cafe_shop:Z

    return-object p0
.end method

.method public high_device(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/UserLabel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/UserLabel$Builder;->high_device:Z

    return-object p0
.end method
