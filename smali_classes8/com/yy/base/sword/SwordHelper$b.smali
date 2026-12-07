.class public final Lcom/yy/base/sword/SwordHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/sword/SwordHelper;->init(Lcom/duowan/sword/plugin/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/sword/SwordHelper$b;->g(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private static final g(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/sword/SwordHelper;->enterWindow(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->b(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {p1}, Lcom/yy/base/sword/SwordHelper;->exitWindow(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->a(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/z;->d(Lcom/yy/framework/core/ui/a0;ZIIII)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->c(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->e(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Lcom/yy/base/sword/g;

    invoke-direct {v0, p1}, Lcom/yy/base/sword/g;-><init>(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->f(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
