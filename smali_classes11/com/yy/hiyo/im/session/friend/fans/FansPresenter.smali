.class public final Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;
.super Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/friend/fans/FansPresenter$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/im/session/friend/fans/FansPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;->p:Lcom/yy/hiyo/im/session/friend/fans/FansPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;-><init>(Z)V

    sget-object v0, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter$model$2;->INSTANCE:Lcom/yy/hiyo/im/session/friend/fans/FansPresenter$model$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;->o:Lkotlin/j;

    return-void
.end method

.method public static synthetic H()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;->J()V

    return-void
.end method

.method private final I()Lcom/yy/hiyo/relation/base/fans/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/fans/c;

    return-object v0
.end method

.method private static final J()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->i()V

    const/4 v1, 0x0

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setFans(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public B()I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->s()Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFansNum()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public C()I
    .locals 1

    const v0, 0x7f111be6

    return v0
.end method

.method public G()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->request()V

    return-void
.end method

.method public b(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p1, Lcom/yy/hiyo/im/session/friend/fans/b;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/friend/fans/b;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f()I
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->getFans()I

    move-result v2

    :cond_1
    return v2
.end method

.method public final onFanNumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "fansNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->D()V

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_fans_tab_had_shown"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/yy/hiyo/relation/base/fans/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;->I()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    return-object v0
.end method

.method public w(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->r(Landroid/content/Context;)Lcom/yy/hiyo/im/session/follow/a;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p2, p0, p1, v1, v0}, Lcom/yy/hiyo/im/session/friend/fans/a;-><init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;)V

    return-object p2
.end method
