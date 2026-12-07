.class public final Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# instance fields
.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$sendService$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$sendService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->g:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->ff()Lcom/yy/hiyo/im/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/l;->e(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->gf(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->hf(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->if(J)V

    return-void
.end method

.method private final ef(JLjava/lang/CharSequence;I)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v3, 0x60

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/im/base/data/f;->m(Ljava/lang/Object;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    const-string p2, "newInstance().uid(Accoun\u2026dTime(sendTime).builder()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final ff()Lcom/yy/hiyo/im/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/l;

    return-object v0
.end method

.method private final gf(J)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SHOW_PRIVACY_GUIDE_AT_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PrivacyGuideVM hasShowGuideToday: showAt "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", today "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "IMViewModel"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final hf(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    new-instance v2, Lcom/yy/im/model/a;

    invoke-direct {v2, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {v1, v2, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    :cond_0
    if-eqz p2, :cond_1

    const-wide/16 v0, -0x1

    const-string p1, "privacy disabled"

    invoke-interface {p2, v0, v1, p1}, Lcom/yy/hiyo/im/base/d;->a(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final if(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrivacyGuideVM sendPrivacyGuideMsgLocal: toUid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IMViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    const-string v2, ""

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->ef(JLjava/lang/CharSequence;I)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    new-instance v2, Lcom/yy/im/model/a;

    invoke-direct {v2, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SHOW_PRIVACY_GUIDE_AT_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->ff()Lcom/yy/hiyo/im/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->g:Lkotlin/jvm/functions/n;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/l;->d(Lkotlin/jvm/functions/n;)V

    return-void
.end method
