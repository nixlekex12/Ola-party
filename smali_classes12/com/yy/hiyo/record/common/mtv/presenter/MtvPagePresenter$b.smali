.class public final Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;->af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter$b;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter$b;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->B1()V

    sget-object v0, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->I:I

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter$b;->a:Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->lf()V

    :goto_0
    return-void
.end method
