.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Lcom/yy/weight/image/RoundConerImageView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Landroid/view/View;

.field final synthetic p:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->p:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f092b00

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09288d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09289e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092a16

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092124

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->i:Lcom/yy/weight/image/RoundConerImageView;

    const p1, 0x7f0905ae

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0912b1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->g:Landroid/view/ViewGroup;

    const p1, 0x7f092b21

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b22

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b23

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09102c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f092a98

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091e83

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->o:Landroid/view/View;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->o:Landroid/view/View;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method
