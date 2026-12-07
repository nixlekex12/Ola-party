.class final Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->wg(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $screenshotCallback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->$screenshotCallback:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->invoke(ILjava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Z)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long p1, p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->$screenshotCallback:Lcom/yy/appbase/callback/b;

    const-string p3, "sync soloshow,not show sync3dAvatarDialog"

    if-eqz p1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTDressPageService"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->p(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->p(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->$screenshotCallback:Lcom/yy/appbase/callback/b;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->w0(Lcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$save$1;->$screenshotCallback:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_3

    new-array p3, v0, [Ljava/lang/Object;

    const-string v0, "save user dress failed."

    invoke-interface {p1, p2, v0, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
