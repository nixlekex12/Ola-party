.class public final Likxd/online/UserOnlineStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/online/UserOnlineStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/online/UserOnlineStatus;",
        "Likxd/online/UserOnlineStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public in_game:Z

.field public online:Z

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

    invoke-virtual {p0}, Likxd/online/UserOnlineStatus$Builder;->build()Likxd/online/UserOnlineStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/online/UserOnlineStatus;
    .locals 5

    new-instance v0, Likxd/online/UserOnlineStatus;

    iget-wide v1, p0, Likxd/online/UserOnlineStatus$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Likxd/online/UserOnlineStatus$Builder;->online:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Likxd/online/UserOnlineStatus$Builder;->in_game:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/online/UserOnlineStatus;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public in_game(Ljava/lang/Boolean;)Likxd/online/UserOnlineStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/online/UserOnlineStatus$Builder;->in_game:Z

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Likxd/online/UserOnlineStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/online/UserOnlineStatus$Builder;->online:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/online/UserOnlineStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/online/UserOnlineStatus$Builder;->uid:J

    return-object p0
.end method
