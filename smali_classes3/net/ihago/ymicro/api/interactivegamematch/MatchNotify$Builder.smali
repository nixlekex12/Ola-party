.class public final Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;",
        "Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Lnet/ihago/ymicro/api/interactivegamematch/AcceptNotify;

.field public cancel:Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;

.field public header:Lcommon/Header;

.field public invite:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

.field public random_match:Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;

.field public reject:Lnet/ihago/ymicro/api/interactivegamematch/RejectNotify;

.field public uri:I

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public accept(Lnet/ihago/ymicro/api/interactivegamematch/AcceptNotify;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->accept:Lnet/ihago/ymicro/api/interactivegamematch/AcceptNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;
    .locals 11

    new-instance v10, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;

    iget-object v1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->uris:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->invite:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    iget-object v5, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->cancel:Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;

    iget-object v6, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->accept:Lnet/ihago/ymicro/api/interactivegamematch/AcceptNotify;

    iget-object v7, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->reject:Lnet/ihago/ymicro/api/interactivegamematch/RejectNotify;

    iget-object v8, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->random_match:Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;Lnet/ihago/ymicro/api/interactivegamematch/AcceptNotify;Lnet/ihago/ymicro/api/interactivegamematch/RejectNotify;Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;Lokio/ByteString;)V

    return-object v10
.end method

.method public cancel(Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->cancel:Lnet/ihago/ymicro/api/interactivegamematch/CancelInviteNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public invite(Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->invite:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    return-object p0
.end method

.method public random_match(Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->random_match:Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;

    return-object p0
.end method

.method public reject(Lnet/ihago/ymicro/api/interactivegamematch/RejectNotify;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->reject:Lnet/ihago/ymicro/api/interactivegamematch/RejectNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
