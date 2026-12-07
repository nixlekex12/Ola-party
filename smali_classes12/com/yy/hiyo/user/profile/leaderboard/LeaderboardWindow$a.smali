.class Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow$a;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow$a;->a:Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->uc(Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;)Lcom/yy/hiyo/user/profile/leaderboard/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/leaderboard/a;->onBack()V

    return-void
.end method
