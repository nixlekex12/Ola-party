.class public final Lcom/yy/hiyo/channel/base/bean/invite/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/bean/invite/a;->a(Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/invite/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/invite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a$b;->a:Lcom/yy/hiyo/channel/base/bean/invite/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/a$b;->a:Lcom/yy/hiyo/channel/base/bean/invite/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/base/bean/invite/a;->e(Lcom/yy/hiyo/channel/base/bean/invite/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a$b;->a:Lcom/yy/hiyo/channel/base/bean/invite/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/invite/a;->b(Lcom/yy/hiyo/channel/base/bean/invite/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a$b;->a:Lcom/yy/hiyo/channel/base/bean/invite/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/invite/a;->c(Lcom/yy/hiyo/channel/base/bean/invite/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/a$b;->a:Lcom/yy/hiyo/channel/base/bean/invite/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/base/bean/invite/a;->d(Lcom/yy/hiyo/channel/base/bean/invite/a;Z)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/invite/a$b;->a(Ljava/lang/String;)V

    return-void
.end method
