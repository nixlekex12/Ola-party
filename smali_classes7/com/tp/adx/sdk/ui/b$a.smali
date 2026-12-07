.class public Lcom/tp/adx/sdk/ui/b$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tp/adx/sdk/ui/b;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/b$a;->b:Lcom/tp/adx/sdk/ui/b;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tp/adx/sdk/ui/b$a;->a:I

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget p1, p0, Lcom/tp/adx/sdk/ui/b$a;->a:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tp/adx/sdk/ui/b$a;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/b$a;->b:Lcom/tp/adx/sdk/ui/b;

    iget-boolean v0, p1, Lcom/tp/adx/sdk/ui/b;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/tp/adx/sdk/ui/b;->b(Lcom/tp/adx/sdk/ui/b;Z)Z

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/b$a;->b:Lcom/tp/adx/sdk/ui/b;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/a;->a:Lcom/tp/adx/sdk/ui/a$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tp/adx/sdk/ui/a$a;->a()V

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iget p1, p0, Lcom/tp/adx/sdk/ui/b$a;->a:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tp/adx/sdk/ui/b$a;->a:I

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget p1, p0, Lcom/tp/adx/sdk/ui/b$a;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tp/adx/sdk/ui/b$a;->a:I

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/b$a;->b:Lcom/tp/adx/sdk/ui/b;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/a;->a:Lcom/tp/adx/sdk/ui/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/tp/adx/sdk/ui/a$a;->a(Ljava/lang/String;)V

    :cond_0
    return v0
.end method
