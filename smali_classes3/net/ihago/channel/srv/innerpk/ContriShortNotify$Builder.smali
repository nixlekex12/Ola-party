.class public final Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/ContriShortNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/ContriShortNotify;",
        "Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;",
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

.field public pk_id:Ljava/lang/String;

.field public team_flag:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->contri_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->joins:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->build()Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/ContriShortNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->pk_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->team_flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->contri_ranks:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->joins:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public contri_ranks(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/innerpk/RankItem;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->contri_ranks:Ljava/util/List;

    return-object p0
.end method

.method public joins(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->joins:Ljava/util/List;

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify$Builder;->team_flag:I

    return-object p0
.end method
