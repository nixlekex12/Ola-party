.class public final Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;",
        "Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public blue_team_cid:Ljava/lang/String;

.field public blue_team_uid:J

.field public gid:Ljava/lang/String;

.field public match_ok:Z

.field public red_team_cid:Ljava/lang/String;

.field public red_team_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public blue_team_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->blue_team_cid:Ljava/lang/String;

    return-object p0
.end method

.method public blue_team_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->blue_team_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->match_ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->gid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->red_team_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->blue_team_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->red_team_cid:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->blue_team_cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public match_ok(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->match_ok:Z

    return-object p0
.end method

.method public red_team_cid(Ljava/lang/String;)Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->red_team_cid:Ljava/lang/String;

    return-object p0
.end method

.method public red_team_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchNotify$Builder;->red_team_uid:J

    return-object p0
.end method
