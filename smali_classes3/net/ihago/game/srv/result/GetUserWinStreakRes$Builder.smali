.class public final Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/GetUserWinStreakRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/GetUserWinStreakRes;",
        "Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public userWinStreak:Lnet/ihago/game/srv/result/UserWinStreak;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;->build()Lnet/ihago/game/srv/result/GetUserWinStreakRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/GetUserWinStreakRes;
    .locals 4

    new-instance v0, Lnet/ihago/game/srv/result/GetUserWinStreakRes;

    iget-object v1, p0, Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;->userWinStreak:Lnet/ihago/game/srv/result/UserWinStreak;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/game/srv/result/GetUserWinStreakRes;-><init>(Lcommon/Result;Lnet/ihago/game/srv/result/UserWinStreak;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public userWinStreak(Lnet/ihago/game/srv/result/UserWinStreak;)Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetUserWinStreakRes$Builder;->userWinStreak:Lnet/ihago/game/srv/result/UserWinStreak;

    return-object p0
.end method
