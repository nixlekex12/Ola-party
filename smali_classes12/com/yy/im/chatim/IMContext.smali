.class public final Lcom/yy/im/chatim/IMContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/IMContext$a;
    }
.end annotation


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/framework/core/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/im/chatim/ui/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/im/module/room/lifecycle/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/im/chatim/ui/MsgWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/yy/im/chatim/data/a;

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/refactor/callback/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/im/chatim/IMContext$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/k;Lcom/yy/im/chatim/ui/c;Lcom/yy/im/module/room/lifecycle/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/chatim/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/module/room/lifecycle/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mImLifeEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "controller.activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "IM"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->l:Lcom/yy/framework/core/k;

    iput-object p2, p0, Lcom/yy/im/chatim/IMContext;->m:Lcom/yy/im/chatim/ui/c;

    iput-object p3, p0, Lcom/yy/im/chatim/IMContext;->n:Lcom/yy/im/module/room/lifecycle/a;

    iput-object p4, p0, Lcom/yy/im/chatim/IMContext;->o:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->r:Ljava/util/List;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imClickEventVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imClickEventVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->t:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$friendShipVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$friendShipVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->u:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$gameVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$gameVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->v:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$canGoOtherPageVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$canGoOtherPageVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->w:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imGuideVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imGuideVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->x:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imOutOfLineVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imOutOfLineVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->y:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$hiidoReportVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$hiidoReportVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->z:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imTopBarVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imTopBarVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->A:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$postVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$postVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->B:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imBottomVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imBottomVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->C:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imInputVm$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imInputVm$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->D:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imPublicScreenVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imPublicScreenVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->E:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imGiftVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imGiftVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->F:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$inChatRoomVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$inChatRoomVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->G:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imUserInfoVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imUserInfoVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->H:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imSubscribeVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imSubscribeVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->I:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$emptyViewVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$emptyViewVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->J:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$recordVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$recordVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->K:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imMsgVm$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imMsgVm$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->L:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$pushVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$pushVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->M:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$wemeetVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$wemeetVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->N:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$userProfileVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$userProfileVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->O:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$userProfileUpdateVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$userProfileUpdateVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->P:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$teamUpVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$teamUpVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->Q:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$officialVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$officialVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->R:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$soloShowVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$soloShowVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->S:Lkotlin/j;

    new-instance p1, Lcom/yy/im/chatim/IMContext$imMatchVM$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$imMatchVM$2;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->T:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->L:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    return-object v0
.end method

.method public final C()Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    return-object v0
.end method

.method public final D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    return-object v0
.end method

.method public final E()Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->I:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;

    return-object v0
.end method

.method public final G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    return-object v0
.end method

.method public final I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->H:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    return-object v0
.end method

.method public final J()Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->G:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;

    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/refactor/callback/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->r:Ljava/util/List;

    return-object v0
.end method

.method public final M()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->o:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public final N()Lcom/yy/im/module/room/lifecycle/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->n:Lcom/yy/im/module/room/lifecycle/a;

    return-object v0
.end method

.method public final P()Lcom/yy/im/chatim/ui/MsgWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    return-object v0
.end method

.method public final Q()Lcom/yy/im/chatim/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->q:Lcom/yy/im/chatim/data/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMsgBundle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R()Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->R:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;

    return-object v0
.end method

.method public final T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    return-object v0
.end method

.method public final U()Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->M:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    return-object v0
.end method

.method public final X()Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->K:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    return-object v0
.end method

.method public final Y()Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->S:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    return-object v0
.end method

.method public final Z()Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->Q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    return-object v0
.end method

.method public final a0()Landroid/view/MotionEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatim/ui/MsgWindow;->getTouchEvent()Landroid/view/MotionEvent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c0()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->P:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    return-object v0
.end method

.method public final g(Lcom/yy/im/module/room/refactor/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/refactor/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g0()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->O:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;

    return-object v0
.end method

.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->l:Lcom/yy/framework/core/k;

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h0()Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->N:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    return-object v0
.end method

.method public final i()Lcom/yy/im/chatim/ui/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->m:Lcom/yy/im/chatim/ui/c;

    return-object v0
.end method

.method public final j0()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k()Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;

    return-object v0
.end method

.method public final l()Lcom/yy/framework/core/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->l:Lcom/yy/framework/core/k;

    return-object v0
.end method

.method public final l0(Lcom/yy/im/chatim/ui/MsgWindow;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/ui/MsgWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    new-instance p1, Lcom/yy/im/chatim/IMContext$a;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/IMContext$a;-><init>(Lcom/yy/im/chatim/IMContext;)V

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->s:Lcom/yy/im/chatim/IMContext$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/chatim/IMContext$a;->g(Lcom/yy/im/chatim/IMContext;)V

    iget-object p1, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->s:Lcom/yy/im/chatim/IMContext$a;

    invoke-static {p1, v0}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    return-void
.end method

.method public final m()Lcom/yy/im/chatim/ui/MsgWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    return-object v0
.end method

.method public final m0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    iget-object v1, p0, Lcom/yy/im/chatim/IMContext;->s:Lcom/yy/im/chatim/IMContext$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    return-void
.end method

.method public final n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->J:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    return-object v0
.end method

.method public final o()Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    return-object v0
.end method

.method public final o0(Lcom/yy/im/chatim/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext;->q:Lcom/yy/im/chatim/data/a;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    iget-object v1, p0, Lcom/yy/im/chatim/IMContext;->s:Lcom/yy/im/chatim/IMContext$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    iget-object v1, p0, Lcom/yy/im/chatim/IMContext;->s:Lcom/yy/im/chatim/IMContext$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/im/chatim/IMContext$a;->g(Lcom/yy/im/chatim/IMContext;)V

    :cond_0
    iput-object v0, p0, Lcom/yy/im/chatim/IMContext;->s:Lcom/yy/im/chatim/IMContext$a;

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    iput-object v0, p0, Lcom/yy/im/chatim/IMContext;->o:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->p:Lcom/yy/im/chatim/ui/MsgWindow;

    iget-object v1, p0, Lcom/yy/im/chatim/IMContext;->s:Lcom/yy/im/chatim/IMContext$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    return-void
.end method

.method public final p()Lcom/yy/im/module/room/refactor/game/IMGameVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/game/IMGameVM;

    return-object v0
.end method

.method public final r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    return-object v0
.end method

.method public final t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    return-object v0
.end method

.method public final u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    return-object v0
.end method

.method public final v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    return-object v0
.end method

.method public final w()Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    return-object v0
.end method

.method public final y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    return-object v0
.end method

.method public final z()Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext;->T:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;

    return-object v0
.end method
