.class public final Lcom/hiyo/webviewx/WebViewX$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/webviewx/WebViewX$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/webviewx/WebViewX;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/webviewx/WebViewX;


# direct methods
.method constructor <init>(Lcom/hiyo/webviewx/WebViewX;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/webviewx/WebViewX$c;->a:Lcom/hiyo/webviewx/WebViewX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartIntercepting()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX$c;->a:Lcom/hiyo/webviewx/WebViewX;

    invoke-static {v0}, Lcom/hiyo/webviewx/WebViewX;->a(Lcom/hiyo/webviewx/WebViewX;)Lcom/hiyo/webviewx/WebViewX$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/webviewx/WebViewX$b;->onStartIntercepting()V

    :cond_0
    return-void
.end method
