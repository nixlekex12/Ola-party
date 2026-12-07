.class Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Y4(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

.field final synthetic d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Landroid/os/Message;Landroid/os/Bundle;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->a:Landroid/os/Message;

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->a:Landroid/os/Message;

    sget v0, Lcom/yy/appbase/a;->A:I

    iput v0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->b:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->b:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    int-to-float v0, v0

    const-string v1, "width"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->b:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    int-to-float v0, v0

    const-string v1, "height"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->b:Landroid/os/Bundle;

    const-string v0, "dataSource"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Fc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;)I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->b:Landroid/os/Bundle;

    const/4 v0, 0x0

    const-string v1, "close_channel"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->a:Landroid/os/Message;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;->b:Landroid/os/Bundle;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-void
.end method
