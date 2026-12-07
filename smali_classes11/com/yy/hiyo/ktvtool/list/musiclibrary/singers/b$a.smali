.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;->r(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;->r(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;->s(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/g;->b()Lnet/ihago/ktv/api/search/Singer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/a;->b(Lnet/ihago/ktv/api/search/Singer;I)V

    :cond_0
    return-void
.end method
