.class public final Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final activity_ranks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.discovery.RankUser#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public final game_ranks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.discovery.RankUser#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public final ktv_ranks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.discovery.RankUser#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public final party_ranks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.discovery.RankUser#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final x3d_ranks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.discovery.RankUser#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->result:Lcommon/Result;

    const-string p1, "game_ranks"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->game_ranks:Ljava/util/List;

    const-string p1, "party_ranks"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->party_ranks:Ljava/util/List;

    const-string p1, "ktv_ranks"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ktv_ranks:Ljava/util/List;

    const-string p1, "x3d_ranks"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->x3d_ranks:Ljava/util/List;

    const-string p1, "activity_ranks"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->activity_ranks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->game_ranks:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->game_ranks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->party_ranks:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->party_ranks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ktv_ranks:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ktv_ranks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->x3d_ranks:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->x3d_ranks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->activity_ranks:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->activity_ranks:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->result:Lcommon/Result;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->game_ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->party_ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ktv_ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->x3d_ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->activity_ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->newBuilder()Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->game_ranks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->game_ranks:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->party_ranks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->party_ranks:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ktv_ranks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->ktv_ranks:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->x3d_ranks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->x3d_ranks:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->activity_ranks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->activity_ranks:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
