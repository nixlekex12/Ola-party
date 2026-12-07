.class final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1;->invoke(Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;)V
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
.field final synthetic $isRenew:Z

.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    iput-boolean p2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->$isRenew:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->ed(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/room/srv/celebration/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/celebration/a;

    new-instance v1, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;-><init>()V

    sget-object v2, Lnet/ihago/room/srv/celebration/PackageType;->PackageTypeCustomizedBackground:Lnet/ihago/room/srv/celebration/PackageType;

    invoke-virtual {v2}, Lnet/ihago/room/srv/celebration/PackageType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->pack_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->$isRenew:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->is_renew(Ljava/lang/Boolean;)Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->build()Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;

    move-result-object v1

    const-string v2, "Builder()\n              \u2026                 .build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/celebration/a;->a(Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Nc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$2;

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1$1$1$2;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
