.class public final Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest;",
        "Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public select_sex:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest;
    .locals 3

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest;

    iget-wide v1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;->select_sex:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public select_sex(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchBySoulRequest$Builder;->select_sex:J

    return-object p0
.end method
