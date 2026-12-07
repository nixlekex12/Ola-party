.class public final Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private b:Z

.field private c:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->f:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->a:J

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->df(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->b:Z

    return p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->ef(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    return-void
.end method

.method public static final synthetic af(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->b:Z

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Landroidx/lifecycle/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->c:Landroidx/lifecycle/u;

    return-void
.end method

.method private static final df(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "time out: isCancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "JumpGameCategoryPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->b:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final ef(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 11

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$m;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/f;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x12

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/gamelist/base/bean/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public final cancelJump()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->b:Z

    return-void
.end method

.method public final cf(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "JumpGameCategoryPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->b:Z

    sget-object v4, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->s()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->c:Landroidx/lifecycle/u;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->d:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v6, v0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->q(Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;ZLjava/lang/String;IILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->d:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;

    move-object v5, v3

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    move-object v9, v0

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/gamelist/home/presenter/c;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/gamelist/home/presenter/c;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Lkotlin/jvm/functions/Function0;)V

    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->a:J

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
