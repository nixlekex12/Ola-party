.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->a(Lkotlin/Unit;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lnet/ihago/channel/srv/paidshow/ECode;->MONEY_LOW:Lnet/ihago/channel/srv/paidshow/ECode;

    invoke-virtual {p3}, Lnet/ihago/channel/srv/paidshow/ECode;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lnet/ihago/channel/srv/paidshow/ECode;->TICKET_PRICE_DIFFERENT:Lnet/ihago/channel/srv/paidshow/ECode;

    invoke-virtual {p3}, Lnet/ihago/channel/srv/paidshow/ECode;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f11183c

    invoke-static {p1, p3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->b:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "it.context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1, p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;Landroid/content/Context;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter$b$a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110e41

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :catch_0
    :goto_0
    return-void
.end method

.method public varargs a(Lkotlin/Unit;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/v2;->m:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
