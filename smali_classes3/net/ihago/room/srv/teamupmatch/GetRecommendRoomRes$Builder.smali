.class public final Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;",
        "Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

.field public user_rank:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget v3, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;->user_rank:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;-><init>(Lcommon/Result;Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room(Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;)Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    return-object p0
.end method

.method public user_rank(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes$Builder;->user_rank:I

    return-object p0
.end method
