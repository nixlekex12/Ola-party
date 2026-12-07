.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->D3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->H3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;I)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->D3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->K3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->L3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Landroid/widget/TextSwitcher;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->C3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->D3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->getInfoText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->J3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
