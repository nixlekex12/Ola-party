.class public final Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/BatchBookUsers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/BatchBookUsers;",
        "Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_status:I

.field public book_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public total:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->book_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->act_status:I

    return-object p0
.end method

.method public book_users(Ljava/util/List;)Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->book_users:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->build()Lnet/ihago/channel/srv/callact/BatchBookUsers;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/BatchBookUsers;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/callact/BatchBookUsers;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->book_users:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->total:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->act_status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/callact/BatchBookUsers;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/BatchBookUsers$Builder;->total:J

    return-object p0
.end method
