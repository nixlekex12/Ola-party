.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$a;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$a;->a:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->onPanelHidden()V

    :cond_0
    return-void
.end method
