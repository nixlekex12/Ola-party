.class Lcom/yy/hiyo/gamelist/home/adapter/item/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;

    return-void
.end method


# virtual methods
.method a(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onItemDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mChangeFlag"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;->a()V

    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mEvent"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/h;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/event/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;->b(Lcom/yy/appbase/common/event/a;)V

    :cond_1
    return-void
.end method
