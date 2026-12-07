.class public final Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/seventday/api/benefits/NotifyMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/seventday/api/benefits/NotifyMsg;)V
    .locals 3
    .param p1    # Lnet/ihago/seventday/api/benefits/NotifyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify uri : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/seventday/api/benefits/NotifyMsg;->uri:Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeSignService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/seventday/api/benefits/NotifyMsg;->uri:Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;

    sget-object v1, Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;->kUriEnterGuideNotify:Lnet/ihago/seventday/api/benefits/BenefitsNotifyUri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    iget-object v1, p1, Lnet/ihago/seventday/api/benefits/NotifyMsg;->enter:Lnet/ihago/seventday/api/benefits/EnterGuideNotify;

    iget-object v1, v1, Lnet/ihago/seventday/api/benefits/EnterGuideNotify;->reward_type:Ljava/lang/Integer;

    const-string v2, "notify.enter.reward_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/seventday/api/benefits/NotifyMsg;->enter:Lnet/ihago/seventday/api/benefits/EnterGuideNotify;

    iget-object p1, p1, Lnet/ihago/seventday/api/benefits/EnterGuideNotify;->guide_url:Ljava/lang/String;

    const-string v2, "notify.enter.guide_url"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->f(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.seventday.api.benefits"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/seventday/api/benefits/NotifyMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$d;->a(Lnet/ihago/seventday/api/benefits/NotifyMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
