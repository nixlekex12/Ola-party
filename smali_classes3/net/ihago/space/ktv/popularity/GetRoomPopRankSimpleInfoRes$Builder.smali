.class public final Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;",
        "Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public rank_detail:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public user_images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->user_images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->build()Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->user_images:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->rank_detail:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public rank_detail(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->rank_detail:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user_images(Ljava/util/List;)Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes$Builder;->user_images:Ljava/util/List;

    return-object p0
.end method
