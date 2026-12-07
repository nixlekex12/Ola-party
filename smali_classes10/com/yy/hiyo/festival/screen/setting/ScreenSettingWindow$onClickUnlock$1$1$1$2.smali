.class final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$2;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$2;->invoke(Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$2;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Fc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    long-to-int p1, p2

    sget-object p2, Lnet/ihago/room/srv/celebration/ErrCode;->ErrCodeBuyBalanceNotEnough:Lnet/ihago/room/srv/celebration/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/room/srv/celebration/ErrCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$2;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Vc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    :cond_0
    return-void
.end method
