.class Lcom/yy/hiyo/mixmodule/discover/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/g;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/mixmodule/discover/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/discover/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/g$a;->b:Lcom/yy/hiyo/mixmodule/discover/g;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$i;->onChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/g$a;->b:Lcom/yy/hiyo/mixmodule/discover/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/g;->b(Lcom/yy/hiyo/mixmodule/discover/g;I)I

    return-void
.end method
