.class Lcom/yy/hiyo/channel/plugins/general/seat/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/yy/weight/image/CircleImageView;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/general/seat/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/d;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/seat/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/d$a;->c:Lcom/yy/hiyo/channel/plugins/general/seat/d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0901d6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/d$a;->b:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/plugins/general/seat/d$a;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/d$a;->b:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method
