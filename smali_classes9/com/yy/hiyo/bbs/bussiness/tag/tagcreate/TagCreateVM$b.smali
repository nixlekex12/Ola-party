.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->af(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload tag failed errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TagCreateVM"

    invoke-static {v2, p3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->df()Landroidx/lifecycle/t;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    sget-object p3, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {p3}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result p3

    int-to-long v1, p3

    const/4 p3, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_ALMOST_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz v0, :cond_2

    const p2, 0x7f1112eb

    goto :goto_2

    :cond_2
    const p2, 0x7f1104a1

    :goto_2
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->lf(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->df()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ef()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "TagCreateVM"

    const-string v1, "upload tag failed with E_CODE_TAG_IS_EXISTS, but searching result return null!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->lf(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->df()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->d0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->ff()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->l(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$b;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Z(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->if(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method
