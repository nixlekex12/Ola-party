.class final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;->invoke(Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;)V
    .locals 1
    .param p1    # Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Yc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Fc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110702

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
