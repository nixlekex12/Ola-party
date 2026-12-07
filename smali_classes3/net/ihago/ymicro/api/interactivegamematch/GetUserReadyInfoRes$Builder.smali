.class public final Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;",
        "Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public match_type:I

.field public opposite_cid:Ljava/lang/String;

.field public opposite_uid:J

.field public red_team_uid:J

.field public result:Lcommon/Result;

.field public self_cid:Ljava/lang/String;

.field public state:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;
    .locals 10

    new-instance v9, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->self_cid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->opposite_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->opposite_cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->match_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->red_team_uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public match_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->match_type:I

    return-object p0
.end method

.method public opposite_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->opposite_cid:Ljava/lang/String;

    return-object p0
.end method

.method public opposite_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->opposite_uid:J

    return-object p0
.end method

.method public red_team_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->red_team_uid:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public self_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->self_cid:Ljava/lang/String;

    return-object p0
.end method

.method public state(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes$Builder;->state:I

    return-object p0
.end method
