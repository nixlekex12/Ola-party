.class public final Lcom/yy/hiyo/login/changebind/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/v;->LE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/login/changebind/v;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/login/changebind/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/v$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/v$b;->b:Lcom/yy/hiyo/login/changebind/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/v$b;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/v$b;->b:Lcom/yy/hiyo/login/changebind/v;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/changebind/v;->c(Lcom/yy/hiyo/login/changebind/v;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
