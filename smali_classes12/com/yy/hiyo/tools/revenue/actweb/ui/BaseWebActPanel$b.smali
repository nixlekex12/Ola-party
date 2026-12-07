.class public final Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->setCurrentTab(Lcom/yy/appbase/data/o;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel$b;->a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->B3()V

    return-void
.end method
