.class Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/discover/f;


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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$h;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$h;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$h;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mixmodule/discover/d;->Pv(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V

    :cond_0
    return-void
.end method
