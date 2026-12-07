.class public Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/GameInviteFriend;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public inviteState:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "inviteState"
    .end annotation
.end field

.field public mUserInfo:Lcom/yy/appbase/kvo/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method
