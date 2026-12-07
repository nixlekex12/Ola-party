.class public final Lcom/yy/hiyo/channel/component/bigface/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/p;->zk(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/bigface/r<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/callback/bigface/b;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bigface/p;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;Lcom/yy/hiyo/channel/component/bigface/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->b:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->c:Lcom/yy/hiyo/channel/component/bigface/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->b:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " id empty "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/callback/bigface/b;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".svga"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->b:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/o;->n(Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->c:Lcom/yy/hiyo/channel/component/bigface/p;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/p;->b(Lcom/yy/hiyo/channel/component/bigface/p;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "can not found id: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->b:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    const/4 v0, -0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " id empty "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/p$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/callback/bigface/b;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/p$a;->b(Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method
