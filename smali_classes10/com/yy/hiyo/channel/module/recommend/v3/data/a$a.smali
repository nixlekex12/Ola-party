.class public final Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->b(Lcom/yy/appbase/common/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;->b:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;->b:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->f:I

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;->b:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;->b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    return-void
.end method
