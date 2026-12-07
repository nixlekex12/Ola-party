.class Lcom/yy/hiyo/user/profile/v2$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2$f;->m(Likxd/activity/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Likxd/activity/Activity;

.field final synthetic b:Lcom/yy/hiyo/user/profile/v2$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2$f;Likxd/activity/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$f$a;->b:Lcom/yy/hiyo/user/profile/v2$f;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$f$a;->a:Likxd/activity/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$f$a;->a:Likxd/activity/Activity;

    iget-object v0, v0, Likxd/activity/Activity;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    iget-object v0, v0, Likxd/activity/GetInviteFriendTipsRes;->activity:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$f$a;->a:Likxd/activity/Activity;

    iget-object v1, v1, Likxd/activity/Activity;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    iget-object v1, v1, Likxd/activity/GetInviteFriendTipsRes;->reward:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$f$a;->b:Lcom/yy/hiyo/user/profile/v2$f;

    iget-object v3, v2, Lcom/yy/hiyo/user/profile/v2$f;->f:Lcom/yy/hiyo/user/profile/v2;

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iput v4, v3, Lcom/yy/hiyo/user/profile/v2;->c:I

    iget-object v2, v2, Lcom/yy/hiyo/user/profile/v2$f;->d:Lcom/yy/appbase/service/l0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/l0;->m(ZZ)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get invite friend tip state success\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserInfoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
