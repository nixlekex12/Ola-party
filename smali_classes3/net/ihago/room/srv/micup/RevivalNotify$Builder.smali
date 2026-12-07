.class public final Lnet/ihago/room/srv/micup/RevivalNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/RevivalNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/RevivalNotify;",
        "Lnet/ihago/room/srv/micup/RevivalNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public agree:I

.field public is_finish:Z

.field public is_success:Z

.field public total:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public agree(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/RevivalNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->agree:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->build()Lnet/ihago/room/srv/micup/RevivalNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/RevivalNotify;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/micup/RevivalNotify;

    iget-wide v0, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->is_finish:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->is_success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->agree:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->total:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/micup/RevivalNotify;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public is_finish(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/RevivalNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->is_finish:Z

    return-object p0
.end method

.method public is_success(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/RevivalNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->is_success:Z

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/RevivalNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->total:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micup/RevivalNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/micup/RevivalNotify$Builder;->uid:J

    return-object p0
.end method
