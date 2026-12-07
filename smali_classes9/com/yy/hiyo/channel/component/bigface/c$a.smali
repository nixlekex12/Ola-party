.class Lcom/yy/hiyo/channel/component/bigface/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/bigface/r<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/q;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/c;Lcom/yy/hiyo/channel/component/bigface/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->b:Lcom/yy/hiyo/channel/component/bigface/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->a:Lcom/yy/hiyo/channel/component/bigface/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->b:Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/c;->c(Lcom/yy/hiyo/channel/component/bigface/c;)Lcom/yy/hiyo/channel/component/bigface/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->b:Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/c;->c(Lcom/yy/hiyo/channel/component/bigface/c;)Lcom/yy/hiyo/channel/component/bigface/t;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bigface/t;->P3()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->a:Lcom/yy/hiyo/channel/component/bigface/q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bigface/q;->a()V

    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->b:Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/c;->c(Lcom/yy/hiyo/channel/component/bigface/c;)Lcom/yy/hiyo/channel/component/bigface/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->b:Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/c;->c(Lcom/yy/hiyo/channel/component/bigface/c;)Lcom/yy/hiyo/channel/component/bigface/t;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/t;->setData(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$a;->a:Lcom/yy/hiyo/channel/component/bigface/q;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/q;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/c$a;->b(Ljava/util/List;)V

    return-void
.end method
