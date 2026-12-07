.class public final Lnet/ihago/channel/srv/callact/AwardConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/AwardConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/AwardConfig;",
        "Lnet/ihago/channel/srv/callact/AwardConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public grades:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardGrade;",
            ">;"
        }
    .end annotation
.end field

.field public master_join:Z

.field public rank_type:I

.field public receive_wait_hour:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->grades:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->build()Lnet/ihago/channel/srv/callact/AwardConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/AwardConfig;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/callact/AwardConfig;

    iget v0, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->rank_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->master_join:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->grades:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->receive_wait_hour:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/callact/AwardConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public grades(Ljava/util/List;)Lnet/ihago/channel/srv/callact/AwardConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardGrade;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/AwardConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->grades:Ljava/util/List;

    return-object p0
.end method

.method public master_join(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/AwardConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->master_join:Z

    return-object p0
.end method

.method public rank_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/AwardConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->rank_type:I

    return-object p0
.end method

.method public receive_wait_hour(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/AwardConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/AwardConfig$Builder;->receive_wait_hour:J

    return-object p0
.end method
