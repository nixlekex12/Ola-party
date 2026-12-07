.class Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/discover/ui/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Oc()V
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Cc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ec(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;I)I

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/discover/d;->gJ(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Fc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;I)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f1104a1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$i;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->showLoading()V

    :goto_0
    return-void
.end method
