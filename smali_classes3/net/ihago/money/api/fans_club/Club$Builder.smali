.class public final Lnet/ihago/money/api/fans_club/Club$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/Club;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/Club;",
        "Lnet/ihago/money/api/fans_club/Club$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor:Lnet/ihago/money/api/fans_club/Anchor;

.field public fans_count:J

.field public intimacy:J

.field public living_cid:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor(Lnet/ihago/money/api/fans_club/Anchor;)Lnet/ihago/money/api/fans_club/Club$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/Club$Builder;->build()Lnet/ihago/money/api/fans_club/Club;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/Club;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/fans_club/Club;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->name:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->intimacy:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->fans_count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->living_cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/fans_club/Club;-><init>(Lnet/ihago/money/api/fans_club/Anchor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public fans_count(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/Club$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->fans_count:J

    return-object p0
.end method

.method public intimacy(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/Club$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->intimacy:J

    return-object p0
.end method

.method public living_cid(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/Club$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->living_cid:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/Club$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/Club$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
