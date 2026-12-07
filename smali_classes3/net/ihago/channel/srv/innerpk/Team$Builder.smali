.class public final Lnet/ihago/channel/srv/innerpk/Team$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/Team;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/Team;",
        "Lnet/ihago/channel/srv/innerpk/Team$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public contri_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public joins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public prop_actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/PropAction;",
            ">;"
        }
    .end annotation
.end field

.field public score:J

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/Seat;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->prop_actions:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->contri_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->joins:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/Team$Builder;->build()Lnet/ihago/channel/srv/innerpk/Team;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/Team;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->users:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->prop_actions:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->contri_ranks:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->joins:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/innerpk/Team;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public contri_ranks(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/RankItem;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->contri_ranks:Ljava/util/List;

    return-object p0
.end method

.method public joins(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->joins:Ljava/util/List;

    return-object p0
.end method

.method public prop_actions(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/PropAction;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->prop_actions:Ljava/util/List;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/Team$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->score:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/Seat;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Team$Builder;->users:Ljava/util/List;

    return-object p0
.end method
