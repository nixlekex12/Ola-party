.class Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/status/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$e;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1104a1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$e;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->showLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$e;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$e;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/discover/d;->Xy()V

    :cond_1
    :goto_0
    return-void
.end method
