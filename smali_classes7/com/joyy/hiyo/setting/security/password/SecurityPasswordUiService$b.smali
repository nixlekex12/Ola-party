.class public final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->ha()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

.field final synthetic c:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;->c:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;->c:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->b(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;Ljava/lang/ref/WeakReference;)V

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

    return-void
.end method
