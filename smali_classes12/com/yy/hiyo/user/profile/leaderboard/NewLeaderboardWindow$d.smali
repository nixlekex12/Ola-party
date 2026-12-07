.class Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$d;->a:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$d;->a:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/m1;->iH(Landroid/content/Context;)V

    return-void
.end method
