.class Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->EO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/im/session/base/data/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/base/data/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "SuggestFriendsPresenter"

    const-string v4, "getSuggestFriendsViewModel suggestFriendsList size is %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->vO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->wO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;-><init>()V

    invoke-static {p1, v1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->xO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->yO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->zO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->AO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/base/listener/b;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/gamelist/base/listener/b;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->wO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    move-result-object p1

    iput-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;->q:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->wO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    move-result-object p1

    iput-boolean v3, p1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;->q:Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->wO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->vO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;->p:Landroidx/lifecycle/t;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->AO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/base/listener/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->AO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/base/listener/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->wO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/a;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/gamelist/base/listener/b;->c(ILcom/yy/hiyo/gamelist/base/bean/d;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "insertItemData"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$c;->a(Ljava/util/List;)V

    return-void
.end method
