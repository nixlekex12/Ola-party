.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->n(Lcom/yy/appbase/common/f;ZLcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/f;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->a:Lcom/yy/appbase/common/f;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->e()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->a:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->b:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->e()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->a:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h$c;->b(Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V

    return-void
.end method
