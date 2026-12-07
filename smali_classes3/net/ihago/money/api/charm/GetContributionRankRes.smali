.class public final Lnet/ihago/money/api/charm/GetContributionRankRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/charm/GetContributionRankRes;",
        "Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/charm/GetContributionRankRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/charm/GetContributionRankRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_HAVE_HISTORY_RANK:Ljava/lang/Boolean;

.field public static final DEFAULT_SETTLEMENT_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final contribution_ranks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.charm.RankItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public final have_history_rank:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final my_rank:Lnet/ihago/money/api/charm/RankItem;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.charm.RankItem#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final settlement_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/charm/GetContributionRankRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/charm/GetContributionRankRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/charm/GetContributionRankRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/charm/GetContributionRankRes;->DEFAULT_SETTLEMENT_TIME:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/charm/GetContributionRankRes;->DEFAULT_HAVE_HISTORY_RANK:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/money/api/charm/RankItem;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/RankItem;",
            ">;",
            "Lnet/ihago/money/api/charm/RankItem;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/charm/GetContributionRankRes;-><init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/money/api/charm/RankItem;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/money/api/charm/RankItem;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/RankItem;",
            ">;",
            "Lnet/ihago/money/api/charm/RankItem;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/charm/GetContributionRankRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->result:Lcommon/Result;

    const-string p1, "contribution_ranks"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->contribution_ranks:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    iput-object p4, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->settlement_time:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->have_history_rank:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/charm/GetContributionRankRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/charm/GetContributionRankRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/charm/GetContributionRankRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->contribution_ranks:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/charm/GetContributionRankRes;->contribution_ranks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    iget-object v3, p1, Lnet/ihago/money/api/charm/GetContributionRankRes;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->settlement_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/charm/GetContributionRankRes;->settlement_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->have_history_rank:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/money/api/charm/GetContributionRankRes;->have_history_rank:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->contribution_ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/charm/RankItem;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->settlement_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->have_history_rank:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/GetContributionRankRes;->newBuilder()Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->contribution_ranks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->contribution_ranks:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    iput-object v1, v0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->settlement_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->settlement_time:J

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes;->have_history_rank:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->have_history_rank:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
