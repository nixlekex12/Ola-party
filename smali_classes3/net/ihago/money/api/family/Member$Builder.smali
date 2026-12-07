.class public final Lnet/ihago/money/api/family/Member$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/Member;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/Member;",
        "Lnet/ihago/money/api/family/Member$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public active_time:J

.field public label_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public member_role:I

.field public next_score:J

.field public score:J

.field public uinfo:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/Member$Builder;->label_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public active_time(Ljava/lang/Long;)Lnet/ihago/money/api/family/Member$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Member$Builder;->active_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/Member$Builder;->build()Lnet/ihago/money/api/family/Member;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/Member;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/Member;

    iget-object v1, p0, Lnet/ihago/money/api/family/Member$Builder;->uinfo:Lbiz/UserInfo;

    iget-wide v2, p0, Lnet/ihago/money/api/family/Member$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/family/Member$Builder;->next_score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/family/Member$Builder;->label_ids:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/money/api/family/Member$Builder;->active_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/family/Member$Builder;->member_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/Member;-><init>(Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public label_ids(Ljava/util/List;)Lnet/ihago/money/api/family/Member$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/family/Member$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/Member$Builder;->label_ids:Ljava/util/List;

    return-object p0
.end method

.method public member_role(Ljava/lang/Integer;)Lnet/ihago/money/api/family/Member$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/Member$Builder;->member_role:I

    return-object p0
.end method

.method public next_score(Ljava/lang/Long;)Lnet/ihago/money/api/family/Member$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Member$Builder;->next_score:J

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/Member$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/Member$Builder;->score:J

    return-object p0
.end method

.method public uinfo(Lbiz/UserInfo;)Lnet/ihago/money/api/family/Member$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/Member$Builder;->uinfo:Lbiz/UserInfo;

    return-object p0
.end method
