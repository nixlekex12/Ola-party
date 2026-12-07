.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f092b4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09109d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method
