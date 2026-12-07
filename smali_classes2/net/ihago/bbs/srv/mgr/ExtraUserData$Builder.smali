.class public final Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ExtraUserData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ExtraUserData;",
        "Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_musician:Z

.field public like_count:J

.field public music_count:J

.field public online_status:Z

.field public top_comments:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->build()Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ExtraUserData;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->is_musician:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->music_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->like_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->online_status:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->top_comments:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/ExtraUserData;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public is_musician(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->is_musician:Z

    return-object p0
.end method

.method public like_count(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->like_count:J

    return-object p0
.end method

.method public music_count(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->music_count:J

    return-object p0
.end method

.method public online_status(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->online_status:Z

    return-object p0
.end method

.method public top_comments(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ExtraUserData$Builder;->top_comments:J

    return-object p0
.end method
