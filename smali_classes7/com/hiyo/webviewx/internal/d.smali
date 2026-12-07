.class public final synthetic Lcom/hiyo/webviewx/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/d;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/hiyo/webviewx/internal/d;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/d;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/d;->b:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/hiyo/webviewx/internal/e;->d(Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;)V

    return-void
.end method
