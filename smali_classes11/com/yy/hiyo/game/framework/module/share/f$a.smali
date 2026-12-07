.class public final Lcom/yy/hiyo/game/framework/module/share/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/share/f;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/share/f;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/share/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/share/f;Lcom/yy/hiyo/game/framework/module/share/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/f$a;->a:Lcom/yy/hiyo/game/framework/module/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/f$a;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/base/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/f$a;->a:Lcom/yy/hiyo/game/framework/module/share/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/share/f$a;->a:Lcom/yy/hiyo/game/framework/module/share/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/module/share/f;->e()Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/game/framework/module/share/f;->d(Lcom/yy/hiyo/game/framework/module/share/f;ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    sget-object p1, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/f$a;->a:Lcom/yy/hiyo/game/framework/module/share/f;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/share/f;->c(Lcom/yy/hiyo/game/framework/module/share/f;)Lcom/yy/hiyo/game/framework/module/share/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/share/g;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/share/f$a;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/share/g;->g()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/appbase/cevent/CEventReportService;->l(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
