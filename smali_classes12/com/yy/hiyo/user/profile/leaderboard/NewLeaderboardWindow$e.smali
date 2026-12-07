.class Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->Ac()V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$e;->a:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$e;->a:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->wc(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)Lcom/yy/hiyo/user/profile/leaderboard/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/leaderboard/a;->onBack()V

    return-void
.end method
