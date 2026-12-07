.class public final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->pd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$a;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$a;->a(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestScreenSetting fail code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ScreenSettingWindow_TAG"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$a;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Oc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->copy()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->bd(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lcom/yy/hiyo/festival/base/ScreenData;)V

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ic(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->i:Lcom/yy/hiyo/festival/screen/room/ScreenBgView;

    iget-object v1, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/BasicLayoutURL;->basic_layout_url:Ljava/lang/String;

    const-string v2, "it.basic_layout_url.basic_layout_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->gc(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ic(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->j:Lcom/yy/hiyo/festival/screen/room/ScreenView;

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/screen/room/ScreenView;->r3(Lcom/yy/hiyo/festival/base/ScreenData;)V

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Kc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Kc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {p2, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->dd(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->cd(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->ad(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V

    :cond_0
    return-void
.end method
