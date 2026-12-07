.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->lc(ILnet/ihago/channel/srv/callact/ActInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lnet/ihago/channel/srv/callact/BookRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/BookRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;->a(Lnet/ihago/channel/srv/callact/BookRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/callact/BookRes;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/callact/BookRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->getBinding()Lcom/yy/hiyo/channel/databinding/g1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/cactivity/base/view/BookStatusView;->r(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;->getBinding()Lcom/yy/hiyo/channel/databinding/g1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g1;->b:Lcom/yy/hiyo/cactivity/base/view/BookStatusView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/c;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$c;->c(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const-wide/16 v1, 0x5

    :cond_0
    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView$c;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActNotifyView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/yy/appbase/ui/dialog/o;

    invoke-direct {v3}, Lcom/yy/appbase/ui/dialog/o;-><init>()V

    const v4, 0x7f111920

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.tips_\u2026ity_success_booked_title)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/ui/dialog/o;->i(Ljava/lang/String;)V

    const v4, 0x7f11191f

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {v4, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.tips_\u2026, prepareTime.toString())"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/yy/appbase/ui/dialog/o;->h(Ljava/lang/String;)V

    const p2, 0x7f110b65

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.ok)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/yy/appbase/ui/dialog/o;->g(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
