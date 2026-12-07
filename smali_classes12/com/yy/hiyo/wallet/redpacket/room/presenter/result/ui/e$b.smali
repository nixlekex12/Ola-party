.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field public f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic h:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->h:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->b:Landroid/view/View;

    const p1, 0x7f092a25

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090dee

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p1, 0x7f092b3f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09291f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
