.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;->b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$rpcService$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lnet/ihago/room/srv/celebration/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/celebration/a;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;",
            ">;)V"
        }
    .end annotation

    const-string p2, "roomId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq$Builder;

    invoke-direct {p2}, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq$Builder;-><init>()V

    invoke-virtual {p2}, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq$Builder;->build()Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;->b()Lnet/ihago/room/srv/celebration/a;

    move-result-object v0

    const-string v1, "req"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/celebration/a;->f(Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getLongClickGiftList$1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getLongClickGiftList$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getLongClickGiftList$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getLongClickGiftList$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final c(Ljava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq$Builder;->build()Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel;->b()Lnet/ihago/room/srv/celebration/a;

    move-result-object v0

    const-string v1, "req"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/celebration/a;->d(Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getUserQuickGiftList$1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getUserQuickGiftList$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getUserQuickGiftList$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftDataModel$getUserQuickGiftList$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
