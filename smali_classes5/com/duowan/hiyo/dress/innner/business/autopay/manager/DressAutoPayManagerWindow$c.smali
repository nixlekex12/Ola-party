.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->u(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->Bc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, 0x7f1105de

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f1105dd

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(R.string.dress\u2026to_pay_change_tips, text)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-direct {p1, p3, v1, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/b;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e()J

    move-result-wide p2

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->h(JJ)V

    return-void
.end method
