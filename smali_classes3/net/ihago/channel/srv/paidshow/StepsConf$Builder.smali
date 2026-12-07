.class public final Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/StepsConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/StepsConf;",
        "Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public tickets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public viewer_free_time:J

.field public viewers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->tickets:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->viewers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->build()Lnet/ihago/channel/srv/paidshow/StepsConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/StepsConf;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object v1, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->tickets:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->viewers:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->viewer_free_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/paidshow/StepsConf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public tickets(Ljava/util/List;)Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->tickets:Ljava/util/List;

    return-object p0
.end method

.method public viewer_free_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->viewer_free_time:J

    return-object p0
.end method

.method public viewers(Ljava/util/List;)Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/StepsConf$Builder;->viewers:Ljava/util/List;

    return-object p0
.end method
