.class public final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
.field final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

.field final synthetic b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->b(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    invoke-direct {v1, v0, v2, v3}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$b;-><init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/SecurityPasswordMainWindow;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;->b(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$c;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$a;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    invoke-direct {v1, v0, v2}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService$c;-><init>(Landroid/view/View;Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-void
.end method
