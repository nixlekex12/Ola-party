.class public final Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq;",
        "Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public match_type:I

.field public opposite_cid:Ljava/lang/String;

.field public opposite_uid:J

.field public red_team_uid:J

.field public self_cid:Ljava/lang/String;

.field public state:I

.field public winner:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq;
    .locals 11

    new-instance v10, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq;

    iget v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->gid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->self_cid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->opposite_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->opposite_cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->match_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->red_team_uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->winner:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public match_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->match_type:I

    return-object p0
.end method

.method public opposite_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->opposite_cid:Ljava/lang/String;

    return-object p0
.end method

.method public opposite_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->opposite_uid:J

    return-object p0
.end method

.method public red_team_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->red_team_uid:J

    return-object p0
.end method

.method public self_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->self_cid:Ljava/lang/String;

    return-object p0
.end method

.method public state(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->state:I

    return-object p0
.end method

.method public winner(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/ReportGameStateReq$Builder;->winner:I

    return-object p0
.end method
