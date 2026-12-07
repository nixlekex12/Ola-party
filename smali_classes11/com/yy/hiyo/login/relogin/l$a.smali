.class Lcom/yy/hiyo/login/relogin/l$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/l;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/hiyo/login/relogin/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/l$a;->i:Lcom/yy/hiyo/login/relogin/l;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$a;->i:Lcom/yy/hiyo/login/relogin/l;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/l;->k(Lcom/yy/hiyo/login/relogin/l;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$a;->i:Lcom/yy/hiyo/login/relogin/l;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/l;->k(Lcom/yy/hiyo/login/relogin/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/login/relogin/l$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/relogin/l$d;

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$a;->i:Lcom/yy/hiyo/login/relogin/l;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/l;->k(Lcom/yy/hiyo/login/relogin/l;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/l$a;->i:Lcom/yy/hiyo/login/relogin/l;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/l;->l(Lcom/yy/hiyo/login/relogin/l;)I

    move-result v1

    invoke-virtual {p1, v0, p2, v1}, Lcom/yy/hiyo/login/relogin/l$d;->z(Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/yy/hiyo/login/relogin/l$d;

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/l$a;->i:Lcom/yy/hiyo/login/relogin/l;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/login/relogin/l$d;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/login/relogin/l;)V

    return-object p2
.end method
