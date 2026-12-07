.class public final Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/data/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(ILcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;->f(ILcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;->e()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;->g()V

    return-void
.end method

.method private static final e()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1106e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method private static final f(ILcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4fba

    const/4 v1, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4fc6

    if-eq p0, v0, :cond_2

    const/16 p1, 0x4fbc

    if-eq p0, p1, :cond_1

    const/16 p1, 0x4fbd

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f1106ea

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f1106eb

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f1106ed

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->bf(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f1106ec

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method private static final g()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111560

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/data/e;-><init>(ILcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
