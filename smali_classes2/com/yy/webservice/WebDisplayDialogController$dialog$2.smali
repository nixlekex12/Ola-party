.class final Lcom/yy/webservice/WebDisplayDialogController$dialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/WebDisplayDialogController;-><init>(Lcom/yy/framework/core/m;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/WebDisplayController$ICallBack;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/webservice/webwindow/WebDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/WebDisplayDialogController;


# direct methods
.method constructor <init>(Lcom/yy/webservice/WebDisplayDialogController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayDialogController$dialog$2;->this$0:Lcom/yy/webservice/WebDisplayDialogController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/webservice/webwindow/WebDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/webservice/webwindow/WebDialog;

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayDialogController$dialog$2;->this$0:Lcom/yy/webservice/WebDisplayDialogController;

    invoke-virtual {v1}, Lcom/yy/webservice/WebDisplayDialogController;->getMWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/webservice/WebDisplayDialogController$dialog$2;->this$0:Lcom/yy/webservice/WebDisplayDialogController;

    invoke-virtual {v2}, Lcom/yy/webservice/WebDisplayDialogController;->getBaseEnv()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "baseEnv.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/webservice/webwindow/WebDialog;-><init>(Lcom/yy/webservice/WebEnvSettings;Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayDialogController$dialog$2;->invoke()Lcom/yy/webservice/webwindow/WebDialog;

    move-result-object v0

    return-object v0
.end method
