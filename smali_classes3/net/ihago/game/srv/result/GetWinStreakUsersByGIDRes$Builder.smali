.class public final Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes;",
        "Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public uidWinstreak:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/result/UserWinStreak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->uidWinstreak:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->build()Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes;
    .locals 5

    new-instance v0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes;

    iget-object v1, p0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->uidWinstreak:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uidWinstreak(Ljava/util/List;)Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/result/UserWinStreak;",
            ">;)",
            "Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/srv/result/GetWinStreakUsersByGIDRes$Builder;->uidWinstreak:Ljava/util/List;

    return-object p0
.end method
