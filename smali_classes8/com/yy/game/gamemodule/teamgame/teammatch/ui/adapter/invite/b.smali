.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/b;
.super Lcom/yy/hiyo/game/base/teamgame/InviteItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/game/base/teamgame/InviteItem<",
        "Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/teamgame/InviteItem;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public type()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
