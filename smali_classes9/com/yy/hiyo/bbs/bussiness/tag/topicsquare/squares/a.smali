.class public abstract Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yy/hiyo/mvp/base/e;",
        "V::",
        "Lcom/yy/hiyo/mvp/base/g<",
        "TP;>;>",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/h<",
        "TP;TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->a:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method


# virtual methods
.method protected final a()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public b()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->a:Lcom/yy/hiyo/mvp/base/h;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public c()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/h$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->a:Lcom/yy/hiyo/mvp/base/h;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public d()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->a:Lcom/yy/hiyo/mvp/base/h;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
