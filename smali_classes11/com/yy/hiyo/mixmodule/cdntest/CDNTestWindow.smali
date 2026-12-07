.class public Lcom/yy/hiyo/mixmodule/cdntest/CDNTestWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/cdntest/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 1

    const-string v0, "CDN TEST"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/mixmodule/cdntest/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/mixmodule/cdntest/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/cdntest/CDNTestWindow;->a:Lcom/yy/hiyo/mixmodule/cdntest/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/cdntest/CDNTestWindow;->a:Lcom/yy/hiyo/mixmodule/cdntest/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPager()Lcom/yy/hiyo/mixmodule/cdntest/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/cdntest/CDNTestWindow;->a:Lcom/yy/hiyo/mixmodule/cdntest/c;

    return-object v0
.end method
