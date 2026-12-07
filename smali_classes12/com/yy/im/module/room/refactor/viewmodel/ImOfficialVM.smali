.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;->f:Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;->df()V

    return-void
.end method

.method private final df()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/im/module/room/utils/b;->g(J)Lcom/yy/im/model/a;

    move-result-object v0

    const-string v1, "generateHagoOfficialTipData(mTargetUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    return-void
.end method

.method private final ef(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method


# virtual methods
.method public cf(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImOfficialVM"

    const-string v1, "onInit"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;->ef(J)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;->cf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method
