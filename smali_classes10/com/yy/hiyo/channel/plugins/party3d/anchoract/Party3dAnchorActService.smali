.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lanchoract/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lanchoract/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->d:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->a:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->b:Ljava/util/List;

    return-object p0
.end method

.method private final c()Lnet/ihago/money/api/busitask/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/busitask/a;

    return-object v0
.end method


# virtual methods
.method public UM(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->c:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Uo(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/busitask/GetRoomTaskRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->c()Lnet/ihago/money/api/busitask/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/busitask/GetRoomTaskReq;

    const-string v2, ""

    invoke-direct {v1, v2}, Lnet/ihago/money/api/busitask/GetRoomTaskReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/busitask/a;->b(Lnet/ihago/money/api/busitask/GetRoomTaskReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqRoomTask$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqRoomTask$1;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqRoomTask$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqRoomTask$2;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public aq(Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->c:Lcom/yy/appbase/push/pushhiido/a;

    return-void
.end method

.method public fe()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->c:Lcom/yy/appbase/push/pushhiido/a;

    return-void
.end method

.method public p0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->c()Lnet/ihago/money/api/busitask/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/busitask/GetResourceConfigReq;

    const-string v2, ""

    invoke-direct {v1, v2}, Lnet/ihago/money/api/busitask/GetResourceConfigReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/busitask/a;->a(Lnet/ihago/money/api/busitask/GetResourceConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
