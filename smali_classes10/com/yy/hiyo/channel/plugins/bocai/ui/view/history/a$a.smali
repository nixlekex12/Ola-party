.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/LinearLayout;

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a$a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f092b86

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a$a;->b:Landroid/widget/TextView;

    const p1, 0x7f092b88

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a$a;->c:Landroid/widget/TextView;

    const p1, 0x7f09152f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/a$a;->d:Landroid/widget/LinearLayout;

    return-void
.end method
