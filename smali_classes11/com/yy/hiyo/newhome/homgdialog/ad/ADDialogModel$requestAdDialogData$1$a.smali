.class public final Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1;->invoke(Lnet/ihago/rec/srv/home/GetPopupsRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

.field final synthetic b:Lnet/ihago/rec/srv/home/GetPopupsRes;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;Lnet/ihago/rec/srv/home/GetPopupsRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;->b:Lnet/ihago/rec/srv/home/GetPopupsRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;->b:Lnet/ihago/rec/srv/home/GetPopupsRes;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/GetPopupsRes;->popup_list:Ljava/util/List;

    const-string v2, "res.popup_list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->d(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;->b:Lnet/ihago/rec/srv/home/GetPopupsRes;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GetPopupsRes;->popup_list:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/PopupList;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/PopupList;->list_type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/rec/srv/home/PopupListType;->EPLT_PRELIST:Lnet/ihago/rec/srv/home/PopupListType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/PopupListType;->getValue()I

    move-result v3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/PopupList;->popups:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->c(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v3, Lnet/ihago/rec/srv/home/PopupListType;->EPLT_SHOWLIST:Lnet/ihago/rec/srv/home/PopupListType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/PopupListType;->getValue()I

    move-result v3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel$requestAdDialogData$1$a;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/PopupList;->popups:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->b(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    return-void
.end method
