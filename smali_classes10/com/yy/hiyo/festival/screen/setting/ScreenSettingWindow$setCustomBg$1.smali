.class final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->invoke(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    sget-object v0, Lnet/ihago/room/srv/celebration/BGType;->BGTypeCustomized:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgType(I)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ic(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Sc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ic(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->g:Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;->setCurSelected(I)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ic(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->getDatas()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setSelected(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ec(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    return-void
.end method
