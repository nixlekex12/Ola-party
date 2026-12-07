.class public final Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;->Kc(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;


# direct methods
.method constructor <init>(ZLcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b;->a:Z

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b;->b:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    new-instance v0, Lcom/yy/framework/core/y;

    sget v1, Lcom/yy/appbase/notify/a;->b1:I

    invoke-direct {v0, v1}, Lcom/yy/framework/core/y;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1118f7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const-wide/16 v0, 0x7d0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b;->b:Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b$a;

    invoke-direct {v2, p1}, Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow$b$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/preview/DressPreviewWindow;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "reuse_previous_avatar_click"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
