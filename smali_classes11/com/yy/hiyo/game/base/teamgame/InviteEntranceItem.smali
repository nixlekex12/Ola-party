.class public Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;
.super Lcom/yy/hiyo/game/base/teamgame/InviteItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/game/base/teamgame/InviteItem<",
        "Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/teamgame/InviteItem;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public type()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
