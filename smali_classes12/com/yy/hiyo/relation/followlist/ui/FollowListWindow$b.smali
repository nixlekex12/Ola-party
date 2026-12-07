.class Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/followlist/ui/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->Oc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$b;->a:Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/relation/base/fans/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$b;->a:Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->ad(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;)Lcom/yy/hiyo/relation/followlist/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/followlist/i;->c1(Lcom/yy/hiyo/relation/base/fans/b;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/relation/base/fans/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "FollowListWindow"

    const-string v2, "open profile window:%s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$b;->a:Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;

    invoke-static {p1}, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->ad(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;)Lcom/yy/hiyo/relation/followlist/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/relation/followlist/i;->getRoomId()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/user/base/b;->a(JLjava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/relation/hiido/a;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->a()Lcom/yy/appbase/recommend/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object v0, Lbiz/SourceEntry;->SE_FOLLOW:Lbiz/SourceEntry;

    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->FOLLOWING:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_1
    :goto_0
    return-void
.end method
