.class public final Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/GetTheChanceNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/GetTheChanceNotify;",
        "Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public is_over:Z

.field public nick:Ljava/lang/String;

.field public round:I

.field public term:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->build()Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/GetTheChanceNotify;
    .locals 9

    new-instance v8, Lnet/ihago/room/srv/micup/GetTheChanceNotify;

    iget-wide v0, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->round:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->term:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->is_over:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/srv/micup/GetTheChanceNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public is_over(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->is_over:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public round(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->round:I

    return-object p0
.end method

.method public term(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->term:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/micup/GetTheChanceNotify$Builder;->uid:J

    return-object p0
.end method
