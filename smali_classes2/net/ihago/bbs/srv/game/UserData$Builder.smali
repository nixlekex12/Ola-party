.class public final Lnet/ihago/bbs/srv/game/UserData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/game/UserData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/game/UserData;",
        "Lnet/ihago/bbs/srv/game/UserData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public jump_link:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public pk_num:J

.field public score:J

.field public stars:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/UserData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/game/UserData$Builder;->build()Lnet/ihago/bbs/srv/game/UserData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/game/UserData;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/game/UserData;

    iget-wide v0, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->avatar:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->score:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->pk_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->stars:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->jump_link:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/game/UserData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public jump_link(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/UserData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->jump_link:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/UserData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public pk_num(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/UserData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->pk_num:J

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/UserData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->score:J

    return-object p0
.end method

.method public stars(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/UserData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->stars:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/UserData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/game/UserData$Builder;->uid:J

    return-object p0
.end method
