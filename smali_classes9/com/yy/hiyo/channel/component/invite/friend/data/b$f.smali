.class public final Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/data/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/invite/friend/data/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;->d:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;->g()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;->i()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;->h()V

    return-void
.end method

.method private static final g()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1106e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method private static final h()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1106e9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static final i()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11012b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/f;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 1
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/login/base/j;->c:I

    if-ne p1, p2, :cond_0

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;->d:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->Ye(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Lcom/yy/hiyo/login/base/b;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friend/data/h;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/h;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friend/data/g;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/g;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
