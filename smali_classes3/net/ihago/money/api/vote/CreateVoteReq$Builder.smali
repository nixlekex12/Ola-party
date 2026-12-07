.class public final Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vote/CreateVoteReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vote/CreateVoteReq;",
        "Lnet/ihago/money/api/vote/CreateVoteReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public is_video:Z

.field public mode:I

.field public multi:Z

.field public stat_way:I

.field public text_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public theme:Ljava/lang/String;

.field public uid_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public vote_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->text_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->uid_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->build()Lnet/ihago/money/api/vote/CreateVoteReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vote/CreateVoteReq;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/vote/CreateVoteReq;

    iget-object v1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->stat_way:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->multi:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->vote_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->theme:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->text_list:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->uid_list:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->is_video:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/vote/CreateVoteReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_video(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->is_video:Z

    return-object p0
.end method

.method public mode(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->mode:I

    return-object p0
.end method

.method public multi(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->multi:Z

    return-object p0
.end method

.method public stat_way(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->stat_way:I

    return-object p0
.end method

.method public text_list(Ljava/util/List;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/vote/CreateVoteReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->text_list:Ljava/util/List;

    return-object p0
.end method

.method public theme(Ljava/lang/String;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->theme:Ljava/lang/String;

    return-object p0
.end method

.method public uid_list(Ljava/util/List;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/vote/CreateVoteReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->uid_list:Ljava/util/List;

    return-object p0
.end method

.method public vote_time(Ljava/lang/Long;)Lnet/ihago/money/api/vote/CreateVoteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/CreateVoteReq$Builder;->vote_time:J

    return-object p0
.end method
