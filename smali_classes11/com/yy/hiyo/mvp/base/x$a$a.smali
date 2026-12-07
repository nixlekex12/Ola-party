.class public final Lcom/yy/hiyo/mvp/base/x$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mvp/base/x;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/x;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/x$a$a;->a:Lcom/yy/hiyo/mvp/base/x;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/x$a$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mvp/base/x$a$a;->a:Lcom/yy/hiyo/mvp/base/x;

    new-instance v0, Lcom/yy/hiyo/mvp/base/x$a$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mvp/base/x$a$a$a;-><init>(Lcom/yy/hiyo/mvp/base/x;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mvp/base/x$a$a;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/mvp/base/x$a$a;->a:Lcom/yy/hiyo/mvp/base/x;

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/x$a$a;->b:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/mvp/base/x$a$a$b;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/mvp/base/x$a$a$b;-><init>(Lcom/yy/hiyo/mvp/base/x;Landroid/view/View;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
