.class Lcom/yy/hiyo/ktvtool/panel/j$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/ablum_select/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$i;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E7(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordFinish and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$i;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$i;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$i;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$i;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->v(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/l;->a:Lcom/yy/hiyo/ktvtool/model/record/l;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$i;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->w(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$i$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$i$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/j$i;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/ktvtool/model/record/l;->w(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/appbase/common/b;)V

    return-void
.end method

.method public L5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public V5()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public W9(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public d8(I)V
    .locals 0

    return-void
.end method

.method public i9(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public onBackPress()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPanelPresenter"

    const-string v2, "onBackPress===="

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$i;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->C2()V

    return-void
.end method

.method public p4(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
