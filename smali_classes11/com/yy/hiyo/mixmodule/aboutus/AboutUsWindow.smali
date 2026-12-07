.class public Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/aboutus/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/aboutus/g;)V
    .locals 1

    const-string v0, "AboutUs"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/aboutus/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/aboutus/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPager()Lcom/yy/hiyo/mixmodule/aboutus/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    return-object v0
.end method
