.class public final Lnet/ihago/money/api/vote/GetVoteRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vote/GetVoteRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vote/GetVoteRes;",
        "Lnet/ihago/money/api/vote/GetVoteRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/vote/VoteItem;

.field public pick_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public selected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->pick_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->build()Lnet/ihago/money/api/vote/GetVoteRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vote/GetVoteRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/vote/GetVoteRes;

    iget-object v1, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->info:Lnet/ihago/money/api/vote/VoteItem;

    iget-boolean v0, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->selected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->pick_list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/vote/GetVoteRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/vote/VoteItem;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public info(Lnet/ihago/money/api/vote/VoteItem;)Lnet/ihago/money/api/vote/GetVoteRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->info:Lnet/ihago/money/api/vote/VoteItem;

    return-object p0
.end method

.method public pick_list(Ljava/util/List;)Lnet/ihago/money/api/vote/GetVoteRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/vote/GetVoteRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->pick_list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/vote/GetVoteRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public selected(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/GetVoteRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/vote/GetVoteRes$Builder;->selected:Z

    return-object p0
.end method
