.class Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$g;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$g;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/discover/d;->f()V

    return-void
.end method
