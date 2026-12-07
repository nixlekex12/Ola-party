.class public Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction$ActionType;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

.field private d:Lcom/yy/hiyo/channel/base/bean/o0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->a:I

    return v0
.end method

.method public b()Lcom/yy/hiyo/channel/base/bean/o0;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->d:Lcom/yy/hiyo/channel/base/bean/o0;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->c:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->b:I

    return v0
.end method

.method public e(Lcom/yy/hiyo/channel/base/bean/o0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->d:Lcom/yy/hiyo/channel/base/bean/o0;

    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->c:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->b:I

    return-void
.end method
