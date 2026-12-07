.class public Lcom/yy/hiyo/mixmodule/country/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/country/b;


# instance fields
.field private a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

.field private b:Lcom/yy/appbase/ui/country/d;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/country/a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/country/CountrySelectWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/appbase/ui/country/CountrySelectWindow;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/country/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/country/a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "CountrySelectController"

    const-string v3, "onCountrySelected info: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/country/a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/country/a;->b:Lcom/yy/appbase/ui/country/d;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/appbase/ui/country/d;->c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->k:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/ui/country/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/ui/country/d;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/country/a;->b:Lcom/yy/appbase/ui/country/d;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/country/a;->tO()V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/country/a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/country/a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/country/a;->b:Lcom/yy/appbase/ui/country/d;

    return-void
.end method

.method public pL(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CountrySelectController"

    const-string v2, "onBackIconClicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/country/a;->a:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/country/a;->b:Lcom/yy/appbase/ui/country/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/ui/country/d;->m1()V

    :cond_1
    return-void
.end method
