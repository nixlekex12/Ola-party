.class public Landroidx/webkit/internal/j0;
.super Landroid/webkit/WebViewRenderProcessClient;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# instance fields
.field private a:Landroidx/webkit/e;


# direct methods
.method public constructor <init>(Landroidx/webkit/e;)V
    .locals 0
    .param p1    # Landroidx/webkit/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    iput-object p1, p0, Landroidx/webkit/internal/j0;->a:Landroidx/webkit/e;

    return-void
.end method


# virtual methods
.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebViewRenderProcess;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/webkit/internal/j0;->a:Landroidx/webkit/e;

    invoke-static {p2}, Landroidx/webkit/internal/k0;->a(Landroid/webkit/WebViewRenderProcess;)Landroidx/webkit/internal/k0;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/webkit/e;->a(Landroid/webkit/WebView;Landroidx/webkit/d;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebViewRenderProcess;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/webkit/internal/j0;->a:Landroidx/webkit/e;

    invoke-static {p2}, Landroidx/webkit/internal/k0;->a(Landroid/webkit/WebViewRenderProcess;)Landroidx/webkit/internal/k0;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/webkit/e;->b(Landroid/webkit/WebView;Landroidx/webkit/d;)V

    return-void
.end method
