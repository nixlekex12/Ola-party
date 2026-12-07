.class final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->setCustomBg(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgType()I

    move-result v0

    sget-object v1, Lnet/ihago/room/srv/celebration/BGType;->BGTypeCustomized:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ic(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    :cond_0
    return-void
.end method
