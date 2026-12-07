.class final Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/base/srv/questionnaire/GetNpsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/questionnaire/GetNpsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;->invoke(Lnet/ihago/base/srv/questionnaire/GetNpsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/base/srv/questionnaire/GetNpsRes;)V
    .locals 4
    .param p1    # Lnet/ihago/base/srv/questionnaire/GetNpsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqConfig doOnSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/base/srv/questionnaire/GetNpsRes;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NPSService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/base/srv/questionnaire/GetNpsRes;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "NPS-KEY_NPS_URL"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    iget-object v2, p1, Lnet/ihago/base/srv/questionnaire/GetNpsRes;->url:Ljava/lang/String;

    const-string v3, "it.url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->f(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/base/srv/questionnaire/GetNpsRes;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->c(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)J

    move-result-wide v0

    const-string p1, "NPS-KEY_START_TIME"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->h(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService$reqConfig$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->e(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V

    :goto_0
    return-void
.end method
