.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

.field final synthetic d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Ljava/util/List;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GameScreenShotReportHandler"

    const-string p3, "upload File fail"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportResult;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportResult;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameScreenShotReportHandler"

    const-string v2, "upload File success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->b:Ljava/util/List;

    const-string v2, "reportTexts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s$b;->d:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/s;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/common/comhandlers/GameScreenShotReportBean;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
