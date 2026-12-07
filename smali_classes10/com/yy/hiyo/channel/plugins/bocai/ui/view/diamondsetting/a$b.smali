.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field b:Landroid/widget/TextView;

.field c:Landroid/widget/FrameLayout;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f09291e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->b:Landroid/widget/TextView;

    const p1, 0x7f090a4c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->c:Landroid/widget/FrameLayout;

    return-void
.end method
