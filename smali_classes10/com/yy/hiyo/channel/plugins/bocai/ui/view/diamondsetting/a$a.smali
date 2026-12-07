.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->w(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;ILcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->r(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->a:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$b;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f081be4

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->a:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;->t(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a;I)I

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/a$a;->a:I

    const-string v0, "key_wealth_config_select"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method
