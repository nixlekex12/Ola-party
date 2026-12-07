.class Landroidx/webkit/internal/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/webkit/internal/i0;->onRendererUnresponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/webkit/e;

.field final synthetic b:Landroid/webkit/WebView;

.field final synthetic c:Landroidx/webkit/d;

.field final synthetic d:Landroidx/webkit/internal/i0;


# direct methods
.method constructor <init>(Landroidx/webkit/internal/i0;Landroidx/webkit/e;Landroid/webkit/WebView;Landroidx/webkit/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/webkit/internal/i0$a;->d:Landroidx/webkit/internal/i0;

    iput-object p2, p0, Landroidx/webkit/internal/i0$a;->a:Landroidx/webkit/e;

    iput-object p3, p0, Landroidx/webkit/internal/i0$a;->b:Landroid/webkit/WebView;

    iput-object p4, p0, Landroidx/webkit/internal/i0$a;->c:Landroidx/webkit/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/webkit/internal/i0$a;->a:Landroidx/webkit/e;

    iget-object v1, p0, Landroidx/webkit/internal/i0$a;->b:Landroid/webkit/WebView;

    iget-object v2, p0, Landroidx/webkit/internal/i0$a;->c:Landroidx/webkit/d;

    invoke-virtual {v0, v1, v2}, Landroidx/webkit/e;->b(Landroid/webkit/WebView;Landroidx/webkit/d;)V

    return-void
.end method
