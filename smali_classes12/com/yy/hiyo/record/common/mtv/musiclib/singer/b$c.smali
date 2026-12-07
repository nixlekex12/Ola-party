.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private b:Lcom/yy/weight/image/CircleImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->f:Landroid/view/View;

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->b:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092cf2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->d:Landroid/view/View;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->b:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->d:Landroid/view/View;

    return-object p0
.end method
