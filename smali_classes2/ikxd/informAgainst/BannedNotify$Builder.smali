.class public final Likxd/informAgainst/BannedNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/informAgainst/BannedNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/informAgainst/BannedNotify;",
        "Likxd/informAgainst/BannedNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public against_desc:Ljava/lang/String;

.field public against_source:Ljava/lang/String;

.field public days:I

.field public detail_url:Ljava/lang/String;

.field public fast_unseal:Likxd/informAgainst/FastUnseal;

.field public msg:Ljava/lang/String;

.field public new_token:Ljava/lang/String;

.field public reason:I

.field public reason_msg:Ljava/lang/String;

.field public remain_second:J

.field public unseal_time:J

.field public vip:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public against_desc(Ljava/lang/String;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/BannedNotify$Builder;->against_desc:Ljava/lang/String;

    return-object p0
.end method

.method public against_source(Ljava/lang/String;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/BannedNotify$Builder;->against_source:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/informAgainst/BannedNotify$Builder;->build()Likxd/informAgainst/BannedNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/informAgainst/BannedNotify;
    .locals 15

    new-instance v14, Likxd/informAgainst/BannedNotify;

    iget v0, p0, Likxd/informAgainst/BannedNotify$Builder;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Likxd/informAgainst/BannedNotify$Builder;->unseal_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Likxd/informAgainst/BannedNotify$Builder;->msg:Ljava/lang/String;

    iget-object v4, p0, Likxd/informAgainst/BannedNotify$Builder;->reason_msg:Ljava/lang/String;

    iget v0, p0, Likxd/informAgainst/BannedNotify$Builder;->days:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Likxd/informAgainst/BannedNotify$Builder;->remain_second:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Likxd/informAgainst/BannedNotify$Builder;->against_source:Ljava/lang/String;

    iget-object v8, p0, Likxd/informAgainst/BannedNotify$Builder;->against_desc:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/informAgainst/BannedNotify$Builder;->vip:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Likxd/informAgainst/BannedNotify$Builder;->detail_url:Ljava/lang/String;

    iget-object v11, p0, Likxd/informAgainst/BannedNotify$Builder;->fast_unseal:Likxd/informAgainst/FastUnseal;

    iget-object v12, p0, Likxd/informAgainst/BannedNotify$Builder;->new_token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Likxd/informAgainst/BannedNotify;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Likxd/informAgainst/FastUnseal;Ljava/lang/String;Lokio/ByteString;)V

    return-object v14
.end method

.method public days(Ljava/lang/Integer;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/informAgainst/BannedNotify$Builder;->days:I

    return-object p0
.end method

.method public detail_url(Ljava/lang/String;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/BannedNotify$Builder;->detail_url:Ljava/lang/String;

    return-object p0
.end method

.method public fast_unseal(Likxd/informAgainst/FastUnseal;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/BannedNotify$Builder;->fast_unseal:Likxd/informAgainst/FastUnseal;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/BannedNotify$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public new_token(Ljava/lang/String;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/BannedNotify$Builder;->new_token:Ljava/lang/String;

    return-object p0
.end method

.method public reason(Ljava/lang/Integer;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/informAgainst/BannedNotify$Builder;->reason:I

    return-object p0
.end method

.method public reason_msg(Ljava/lang/String;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/BannedNotify$Builder;->reason_msg:Ljava/lang/String;

    return-object p0
.end method

.method public remain_second(Ljava/lang/Long;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/informAgainst/BannedNotify$Builder;->remain_second:J

    return-object p0
.end method

.method public unseal_time(Ljava/lang/Long;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/informAgainst/BannedNotify$Builder;->unseal_time:J

    return-object p0
.end method

.method public vip(Ljava/lang/Boolean;)Likxd/informAgainst/BannedNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/informAgainst/BannedNotify$Builder;->vip:Z

    return-object p0
.end method
