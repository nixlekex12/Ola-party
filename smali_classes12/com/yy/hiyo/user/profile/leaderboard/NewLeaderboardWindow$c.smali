.class Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$c;
.super Lme/drakeet/multitype/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/drakeet/multitype/d<",
        "Lcom/yy/hiyo/user/profile/leaderboard/bean/b;",
        "Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$c;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow;

    invoke-direct {p0}, Lme/drakeet/multitype/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;

    check-cast p2, Lcom/yy/hiyo/user/profile/leaderboard/bean/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$c;->k(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;Lcom/yy/hiyo/user/profile/leaderboard/bean/b;)V

    return-void
.end method

.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$c;->l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method protected k(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;Lcom/yy/hiyo/user/profile/leaderboard/bean/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/leaderboard/bean/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "Other Game"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c0bf3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/b;-><init>(Landroid/view/View;)V

    return-object p2
.end method
