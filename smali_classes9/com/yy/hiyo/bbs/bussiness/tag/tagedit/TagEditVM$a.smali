.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->gf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->cf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3fe38e39

    div-float v1, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->bf()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v2, v3, p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->Ze(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method
