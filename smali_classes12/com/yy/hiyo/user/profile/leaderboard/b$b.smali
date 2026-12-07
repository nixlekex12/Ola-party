.class Lcom/yy/hiyo/user/profile/leaderboard/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/leaderboard/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yy/weight/image/RoundConerImageView;

.field public c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic h:Lcom/yy/hiyo/user/profile/leaderboard/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/leaderboard/b;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/b$b;->h:Lcom/yy/hiyo/user/profile/leaderboard/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f091ea2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/b$b;->b:Lcom/yy/weight/image/RoundConerImageView;

    const p1, 0x7f09295f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09296b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092962

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/b$b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09296d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
