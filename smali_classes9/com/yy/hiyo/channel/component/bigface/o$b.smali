.class Lcom/yy/hiyo/channel/component/bigface/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$b;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$b;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$b;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->c(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$b;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->c(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$b;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$b;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->d(Lcom/yy/hiyo/channel/component/bigface/o;)V

    :cond_0
    return-void
.end method
