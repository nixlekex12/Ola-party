.class Lcom/yy/hiyo/ktvtool/list/songlist/f$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/songlist/f;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/songlist/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$b;->a:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$b;->a:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->t3(Lcom/yy/hiyo/ktvtool/list/songlist/f;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
