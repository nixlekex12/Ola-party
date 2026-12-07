.class public final Lcom/yy/hiyo/im/session/ChatSessionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ChatSessionService$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/im/session/ChatSessionService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ChatSessionService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ChatSessionService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ChatSessionService;->d:Lcom/yy/hiyo/im/session/ChatSessionService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/im/session/ChatSessionService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/im/session/ChatSessionService$moduleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->d()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->c()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/im/session/ChatSessionService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->f()V

    return-void
.end method

.method private final c()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;-><init>(Lcom/yy/hiyo/im/session/ChatSessionService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final d()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/ChatSessionService$bindImData$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ChatSessionService$bindImData$1;-><init>(Lcom/yy/hiyo/im/session/ChatSessionService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final f()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object v3, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mChatPanelUnRead:Lcom/yy/appbase/im/SessionUnread;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ChatSessionService"

    const-string v2, "imModuleData is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final h(Z)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->c:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->c:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/base/friend/b;->c(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getTotalRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getFriendRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/RedPoint;->getRedCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getSessionRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/RedPoint;->getRedCount()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/RedPoint;->setRedCount(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getTotalRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getFriendRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/RedPoint;->getShowRedPoint()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getSessionRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/RedPoint;->getShowRedPoint()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/RedPoint;->setShowRedPoint(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v0

    return-object v0
.end method

.method public bn()V
    .locals 3

    const-string v0, "key_follow_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getFriendRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v2

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/session/base/RedPoint;->setShowRedPoint(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->i()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/ChatSessionService;->h(Z)V

    return-void
.end method

.method public e()Lcom/yy/hiyo/im/session/base/SessionModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/SessionModuleData;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/hiyo/im/q;->m:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/ChatSessionService;->h(Z)V

    goto :goto_2

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->c:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    if-eqz p1, :cond_3

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ChatSessionService;->c:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    :cond_4
    :goto_2
    return-void
.end method

.method public final onChatShowRedPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x0
        name = "redPoints"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getSessionRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/base/RedPoint;->setShowRedPoint(Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ChatSessionService"

    const-string v1, "onChatShowRedPoint %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->i()V

    return-void
.end method

.method public final onChatUnReadCount(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x0
        name = "count"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "event.caseNewValue(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getSessionRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/base/RedPoint;->setRedCount(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "ChatSessionService"

    const-string v0, "onChatUnReadCount %s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->i()V

    return-void
.end method

.method public final onFriendRedPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "total"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getFriendRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/base/RedPoint;->setRedCount(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "ChatSessionService"

    const-string v0, "onFriendRedPoint count = %s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->i()V

    return-void
.end method

.method public final onPanelReadCount(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x1
        name = "count"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "event.caseNewValue(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getPanelRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/base/RedPoint;->setRedCount(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "ChatSessionService"

    const-string v0, "onPanelReadCount %s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPanelReadPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x1
        name = "redPoints"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;->e()Lcom/yy/hiyo/im/session/base/SessionModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/SessionModuleData;->getPanelRedPoint()Lcom/yy/hiyo/im/session/base/RedPoint;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/base/RedPoint;->setShowRedPoint(Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ChatSessionService"

    const-string v1, "onPanelReadPoint %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
