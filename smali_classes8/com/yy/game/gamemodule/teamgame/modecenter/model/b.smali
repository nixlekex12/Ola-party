.class public Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;->a:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;->a:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    return-object v0
.end method
