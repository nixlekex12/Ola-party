.class Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->z3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->B3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->B3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage$a;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->z3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method
