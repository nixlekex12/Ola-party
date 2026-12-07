.class Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->S3(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/gamelist/home/adapter/e<",
        "Lcom/yy/hiyo/gamelist/home/adapter/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;->c(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;->d(Lcom/yy/hiyo/gamelist/home/adapter/c;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->H3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/g;->a(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->K3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/hiyo/gamelist/home/listener/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/listener/c;->onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/gamelist/home/adapter/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->H3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$c;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->K3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/hiyo/gamelist/home/listener/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/listener/c;->onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V

    return-void
.end method
