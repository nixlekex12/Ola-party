.class public final synthetic Lcom/yy/hiyo/app/web/filter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/x$a;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/filter/b;->a:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/filter/b;->a:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
