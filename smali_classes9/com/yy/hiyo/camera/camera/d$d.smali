.class Lcom/yy/hiyo/camera/camera/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d;->bP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/camera/camera/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$d;->b:Lcom/yy/hiyo/camera/camera/d;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/d$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->ALBUM_SELECTED_COUNT:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$d;->b:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$d;->b:Lcom/yy/hiyo/camera/camera/d;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/camera/d;->wO(Lcom/yy/hiyo/camera/camera/d;[Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$d;->b:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/w;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/w;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$d;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/w;->JF(ILjava/lang/String;)V

    return-void
.end method

.method public ga()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 3

    const-class v0, Lcom/yy/appbase/service/w;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$d;->b:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$d;->b:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/w;

    invoke-interface {v0}, Lcom/yy/appbase/service/w;->xH()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$d;->a:Ljava/lang/String;

    const-string v2, "picture_send_enter"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    return-object v0
.end method
