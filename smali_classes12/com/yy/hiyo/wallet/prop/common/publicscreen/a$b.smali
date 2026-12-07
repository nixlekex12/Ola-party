.class Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v4, v5, v1}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->M(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->b:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->b(Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->M(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;)V

    :cond_1
    return-void
.end method
