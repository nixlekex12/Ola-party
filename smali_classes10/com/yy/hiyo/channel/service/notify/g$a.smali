.class Lcom/yy/hiyo/channel/service/notify/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/q;

.field final synthetic c:Lcom/yy/hiyo/channel/service/notify/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/notify/g;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/g$a;->c:Lcom/yy/hiyo/channel/service/notify/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/notify/g$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/notify/g$a;->b:Lcom/yy/hiyo/channel/base/bean/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/g$a;->c:Lcom/yy/hiyo/channel/service/notify/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/callback/f;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/notify/g$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/notify/g$a;->b:Lcom/yy/hiyo/channel/base/bean/q;

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/callback/f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
