.class Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->m(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

.field final synthetic b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->d(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f111e2f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->g(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;Ljava/util/Set;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/impl/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->f(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->g(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->e(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->c(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->b(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->b(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->d(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->f(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;->e(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/SelectionCreator;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->a:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Z

    move-result v1

    const-string v2, "disable_channel_mini"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->j(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I

    move-result v1

    const-string v2, "Media_Mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->k(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I

    move-result v1

    const-string v2, "Show_Type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->l(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)I

    move-result v1

    const-string v2, "from"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->c(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;)Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v1

    const-string v2, "config"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
