.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.api.pkgameactivity.RankInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final page:Lcommon/Page;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Page#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final ranks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.api.pkgameactivity.RankInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;Lcommon/Page;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
            ">;",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
            "Lcommon/Page;",
            ")V"
        }
    .end annotation

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;-><init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;Lcommon/Page;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;Lcommon/Page;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
            ">;",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
            "Lcommon/Page;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->result:Lcommon/Result;

    const-string p1, "ranks"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->ranks:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    iput-object p4, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->page:Lcommon/Page;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->ranks:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->ranks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->page:Lcommon/Page;

    iget-object p1, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->page:Lcommon/Page;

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

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->page:Lcommon/Page;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->newBuilder()Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->ranks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->ranks:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    iput-object v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;->page:Lcommon/Page;

    iput-object v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->page:Lcommon/Page;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
