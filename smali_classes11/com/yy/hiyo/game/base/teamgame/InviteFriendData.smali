.class public Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public inviteState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "inviteState"
    .end annotation
.end field

.field public inviteTs:J

.field public mFriends:Lcom/yy/appbase/kvo/a;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    return-void
.end method
