.class public final Lcom/yy/report/ui/dialog/z$a$b;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/ui/dialog/z$a;->w(Lcom/yy/report/databinding/c;Lcom/yy/hiyo/report/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/ui/dialog/z$a;

.field final synthetic b:Lcom/yy/hiyo/report/base/j;


# direct methods
.method constructor <init>(Lcom/yy/report/ui/dialog/z$a;Lcom/yy/hiyo/report/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/ui/dialog/z$a$b;->a:Lcom/yy/report/ui/dialog/z$a;

    iput-object p2, p0, Lcom/yy/report/ui/dialog/z$a$b;->b:Lcom/yy/hiyo/report/base/j;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/z$a$b;->a:Lcom/yy/report/ui/dialog/z$a;

    invoke-virtual {p1}, Lcom/yy/report/ui/dialog/z$a;->q()Lcom/yy/report/ui/callback/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/report/ui/callback/b;->a()V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/z$a$b;->b:Lcom/yy/hiyo/report/base/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/j;->b()Lcom/yy/hiyo/report/base/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/k;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const-string v0, "#ff7800"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
