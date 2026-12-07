.class Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Cc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$a;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$a;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$a;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->uc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
