.class public final Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privnotify/PrivilegeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privnotify/PrivilegeData;",
        "Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expire_ts:J

.field public id:J

.field public res_url:Ljava/lang/String;

.field public seq_id:Ljava/lang/String;

.field public type:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->build()Lnet/ihago/money/api/privnotify/PrivilegeData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privnotify/PrivilegeData;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/privnotify/PrivilegeData;

    iget-wide v0, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->res_url:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->expire_ts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->seq_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/privnotify/PrivilegeData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public expire_ts(Ljava/lang/Long;)Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->expire_ts:J

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->id:J

    return-object p0
.end method

.method public res_url(Ljava/lang/String;)Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->res_url:Ljava/lang/String;

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privnotify/PrivilegeData$Builder;->uid:J

    return-object p0
.end method
