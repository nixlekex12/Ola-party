.class public final Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;->Mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111f3a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const-string p1, "onChangeAvatarClick avatar path is null"

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;->wc(Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;->xc(Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;Ljava/lang/String;)V

    return-void
.end method

.method public j8()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;->Bc(Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;Z)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
