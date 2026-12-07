.class Lcom/yy/hiyo/app/web/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->oP(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$a;->b:Lcom/yy/hiyo/app/web/j;

    iput p2, p0, Lcom/yy/hiyo/app/web/j$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/app/web/j$a;->a:I

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->releaseCachedWebs(I)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$a;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->yO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/webservice/WebController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$a;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->yO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/webservice/WebController;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/app/web/j$a;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/webservice/WebController;->releaseCachedWebs(I)V

    :cond_0
    return-void
.end method
