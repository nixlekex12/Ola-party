.class public final Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/NotifyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/NotifyInfo;",
        "Lnet/ihago/rec/srv/home/NotifyInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public end_ts:J

.field public game_id:Ljava/lang/String;

.field public once_per_day:Z

.field public start_ts:J

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->build()Lnet/ihago/rec/srv/home/NotifyInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/NotifyInfo;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/NotifyInfo;

    iget v0, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->once_per_day:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->content:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->game_id:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->start_ts:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->end_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/NotifyInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public end_ts(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->end_ts:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public once_per_day(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->once_per_day:Z

    return-object p0
.end method

.method public start_ts(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->start_ts:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/NotifyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/NotifyInfo$Builder;->type:I

    return-object p0
.end method
