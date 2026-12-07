.class public Lcom/yy/hiyo/user/profile/leaderboard/viewholder/e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field public b:Lcom/yy/weight/image/RoundConerImageView;

.field public c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public g:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f091ea2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/e;->b:Lcom/yy/weight/image/RoundConerImageView;

    const v0, 0x7f09295f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09296b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092962

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09296d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
