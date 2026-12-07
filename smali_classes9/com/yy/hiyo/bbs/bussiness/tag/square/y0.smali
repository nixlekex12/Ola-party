.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/i;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/service/home/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;->c(Lcom/yy/appbase/service/home/a;)V

    return-void
.end method

.method private static final c(Lcom/yy/appbase/service/home/a;)V
    .locals 0

    sget-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->c()V

    return-void
.end method


# virtual methods
.method public Ry(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/home/a;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/x0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/x0;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public Xq()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/w0;->f()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;->Xq()V

    :cond_0
    return-void
.end method
