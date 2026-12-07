.class public final Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->ta(Landroid/view/View;)V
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
.field final synthetic a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$b;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$b;->a(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;[Ljava/lang/Object;)V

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

    const-string p3, "requestScreenSetting error code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ScreenViewPresenter_TAG"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$b;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$b;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    iget-object v0, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    const-string v1, "data.basic_layout_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->mf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;Lnet/ihago/room/srv/celebration/BasicLayoutURL;)V

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$b;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/RoomPrivilege;->remain_secs:Ljava/lang/Long;

    const-string v0, "data.privilege.remain_secs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->jf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;J)V

    return-void
.end method
