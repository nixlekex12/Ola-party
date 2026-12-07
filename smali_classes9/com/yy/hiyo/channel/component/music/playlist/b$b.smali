.class public Lcom/yy/hiyo/channel/component/music/playlist/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/music/playlist/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic i:Lcom/yy/hiyo/channel/component/music/playlist/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/music/playlist/b;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->i:Lcom/yy/hiyo/channel/component/music/playlist/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->b:Landroid/view/View;

    const p1, 0x7f092a16

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928f4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092434

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f091154

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f092a19

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
