.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->Ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload img failed errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorMsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "TagCreateVM"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1104a1

    invoke-static {p1, v0, p2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->df()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->Ye(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;Ljava/lang/String;)V

    return-void
.end method
