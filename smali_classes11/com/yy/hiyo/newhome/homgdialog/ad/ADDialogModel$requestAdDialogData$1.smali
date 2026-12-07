.class final Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/rec/srv/home/GetPopupsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetPopupsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1;->invoke(Lnet/ihago/rec/srv/home/GetPopupsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/rec/srv/home/GetPopupsRes;)V
    .locals 5
    .param p1    # Lnet/ihago/rec/srv/home/GetPopupsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/newhome/v5/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/a;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/a;->aE()Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetPopupsRes;->icon_url:Ljava/lang/String;

    const-string v2, "res.icon_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setIconUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetPopupsRes;->bubble_content:Ljava/lang/String;

    const-string v2, "res.bubble_content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setBubbleContent(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetPopupsRes;->jump_url:Ljava/lang/String;

    const-string v2, "res.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setJumpUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetPopupsRes;->popup_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;

    invoke-direct {v4, v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;Lnet/ihago/rec/srv/home/GetPopupsRes;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v4, v1, v2, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
