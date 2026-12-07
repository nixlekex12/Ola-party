.class Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method
