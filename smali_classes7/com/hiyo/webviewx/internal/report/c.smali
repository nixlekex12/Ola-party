.class public final Lcom/hiyo/webviewx/internal/report/c;
.super Landroidx/webkit/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/internal/report/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final e:Lcom/hiyo/webviewx/internal/report/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/webviewx/b$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/hiyo/webviewx/internal/report/event/RenderProcessResponsiveEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/webviewx/internal/report/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/report/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/c;->e:Lcom/hiyo/webviewx/internal/report/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/webviewx/b;)V
    .locals 2
    .param p1    # Lcom/hiyo/webviewx/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/webkit/e;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->i()Lcom/hiyo/webviewx/b$i;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/report/c;->a:Lcom/hiyo/webviewx/b$i;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/a;->a:Lcom/hiyo/webviewx/internal/report/a;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->f()Lcom/hiyo/webviewx/b$f;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/hiyo/webviewx/internal/report/a;->a(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/b$i;)Lcom/hiyo/webviewx/b$f;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/report/c;->b:Lcom/hiyo/webviewx/b$f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/report/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Landroidx/webkit/d;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/webkit/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/report/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/report/c;->d:Lcom/hiyo/webviewx/internal/report/event/RenderProcessResponsiveEvent;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessResponsiveEvent;->e(J)V

    iget-object p2, p0, Lcom/hiyo/webviewx/internal/report/c;->b:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {p1, p2}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessResponsiveEvent;->d(Lcom/hiyo/webviewx/b$f;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/webkit/WebView;Landroidx/webkit/d;)V
    .locals 9
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/webkit/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/c;->a:Lcom/hiyo/webviewx/b$i;

    const-string v1, "WebViewX.TRenderProcessClient"

    const-string v2, "onRenderProcessUnresponsive"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/hiyo/webviewx/internal/report/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;

    invoke-direct {p2, p1}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;-><init>(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/c;->b:Lcom/hiyo/webviewx/b$f;

    invoke-virtual {p2, v0}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->c(Lcom/hiyo/webviewx/b$f;)V

    new-instance p2, Lcom/hiyo/webviewx/internal/report/event/RenderProcessResponsiveEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessResponsiveEvent;-><init>(Landroid/webkit/WebView;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/hiyo/webviewx/internal/report/c;->d:Lcom/hiyo/webviewx/internal/report/event/RenderProcessResponsiveEvent;

    :cond_0
    return-void
.end method
