.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/yy/im/chatim/ui/VirtualGameContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/duowan/hiyo/soloshow/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->n:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$soloService$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$soloService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$mGameSessionId$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$mGameSessionId$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->k:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->l:Lcom/duowan/hiyo/soloshow/base/a;

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$deviceMap$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$deviceMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->m:Lkotlin/j;

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->hf(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;Lcom/duowan/hiyo/soloshow/base/c;)V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->gf(Lcom/duowan/hiyo/soloshow/base/c;)V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->kf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ef()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->jf()Ljava/util/Map;

    move-result-object v0

    const-string v1, "soloshow/im"

    const-wide/16 v2, 0x0

    const-string v4, "1"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final gf(Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitSoloShow mIsInGame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImSoloShowVM"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->mf()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->lf()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/n0;

    invoke-direct {v2, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/n0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;Lcom/duowan/hiyo/soloshow/base/c;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->kz(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/c;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->mf()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->lf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->U0(Ljava/lang/String;)V

    return-void
.end method

.method private static final hf(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->i:Z

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->f:Lcom/yy/im/chatim/ui/VirtualGameContainer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/duowan/hiyo/soloshow/base/c;->a()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->ef()V

    return-void
.end method

.method private final jf()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final kf()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImSoloShowVM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final lf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final mf()Lcom/duowan/hiyo/soloshow/base/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    return-object v0
.end method

.method private final nf()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->mf()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->lf()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->l:Lcom/duowan/hiyo/soloshow/base/a;

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->j0(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/a;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->mf()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->lf()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/appbase/soloshow/EnterShowType;->IM:Lcom/yy/appbase/soloshow/EnterShowType;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    const-string v8, "ImSoloShowVM"

    invoke-interface/range {v3 .. v8}, Lcom/duowan/hiyo/soloshow/base/e;->y2(Ljava/lang/String;Lcom/yy/appbase/soloshow/EnterShowType;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ff(Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/soloshow/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final if()Lcom/yy/im/chatim/ui/VirtualGameContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->f:Lcom/yy/im/chatim/ui/VirtualGameContainer;

    return-object v0
.end method

.method public final loadGameCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_solo_page_load_game_completed"
        sourceClass = Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->mf()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->lf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->l1(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->nf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->M()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->h:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->i:Z

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->f:Lcom/yy/im/chatim/ui/VirtualGameContainer;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final pf(Lcom/yy/im/chatim/ui/VirtualGameContainer;)V
    .locals 0
    .param p1    # Lcom/yy/im/chatim/ui/VirtualGameContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final qf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->h:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-direct {v0, v1, v2}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/im/chatim/IMContext;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->h:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->h:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->M()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->m(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    :cond_1
    return-void
.end method
