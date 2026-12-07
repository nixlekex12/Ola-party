.class public final Lnet/ihago/money/api/vote/VoteItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vote/VoteItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vote/VoteItem;",
        "Lnet/ihago/money/api/vote/VoteItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public left_ts:J

.field public mode:I

.field public multi:Z

.field public num:J

.field public option_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/vote/OptionItem;",
            ">;"
        }
    .end annotation
.end field

.field public stat_way:I

.field public status:I

.field public theme:Ljava/lang/String;

.field public vote_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->option_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vote/VoteItem$Builder;->build()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vote/VoteItem;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/vote/VoteItem;

    iget-object v1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->vote_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->stat_way:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->multi:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->left_ts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->theme:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->option_list:Ljava/util/List;

    iget-wide v9, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->num:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/vote/VoteItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public left_ts(Ljava/lang/Long;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->left_ts:J

    return-object p0
.end method

.method public mode(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->mode:I

    return-object p0
.end method

.method public multi(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->multi:Z

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->num:J

    return-object p0
.end method

.method public option_list(Ljava/util/List;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/vote/OptionItem;",
            ">;)",
            "Lnet/ihago/money/api/vote/VoteItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->option_list:Ljava/util/List;

    return-object p0
.end method

.method public stat_way(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->stat_way:I

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->status:I

    return-object p0
.end method

.method public theme(Ljava/lang/String;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->theme:Ljava/lang/String;

    return-object p0
.end method

.method public vote_id(Ljava/lang/String;)Lnet/ihago/money/api/vote/VoteItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteItem$Builder;->vote_id:Ljava/lang/String;

    return-object p0
.end method
