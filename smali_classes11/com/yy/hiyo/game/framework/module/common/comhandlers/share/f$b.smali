.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/share/g;

.field final synthetic c:Lcom/yy/socialplatformbase/data/HagoShareData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;Lcom/yy/hiyo/game/framework/module/share/g;Lcom/yy/socialplatformbase/data/HagoShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lcom/yy/socialplatformbase/data/ShareData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doShare"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    const-string v2, "outerPram"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;->d(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/hiyo/game/framework/module/share/g;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    :goto_0
    const-string v0, "shareData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;->h()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, v0, p1}, Lcom/yy/appbase/cevent/CEventReportService;->l(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
