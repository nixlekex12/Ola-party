.class Lcom/yy/socialplatform/platform/facebook/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/d$c;->a(Lcom/facebook/applinks/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/applinks/a;

.field final synthetic b:Lcom/yy/socialplatform/platform/facebook/d$c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/d$c;Lcom/facebook/applinks/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/d$c$a;->b:Lcom/yy/socialplatform/platform/facebook/d$c;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/d$c$a;->a:Lcom/facebook/applinks/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/d$c$a;->b:Lcom/yy/socialplatform/platform/facebook/d$c;

    iget-object v0, v0, Lcom/yy/socialplatform/platform/facebook/d$c;->a:Lcom/yy/socialplatformbase/data/g$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d$c$a;->a:Lcom/facebook/applinks/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/data/g$a;->a(Lcom/yy/socialplatformbase/data/g;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/socialplatformbase/data/g;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/g;-><init>()V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d$c$a;->a:Lcom/facebook/applinks/a;

    invoke-virtual {v1}, Lcom/facebook/applinks/a;->g()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/g;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d$c$a;->b:Lcom/yy/socialplatform/platform/facebook/d$c;

    iget-object v1, v1, Lcom/yy/socialplatform/platform/facebook/d$c;->a:Lcom/yy/socialplatformbase/data/g$a;

    invoke-interface {v1, v0}, Lcom/yy/socialplatformbase/data/g$a;->a(Lcom/yy/socialplatformbase/data/g;)V

    :cond_1
    :goto_0
    return-void
.end method
