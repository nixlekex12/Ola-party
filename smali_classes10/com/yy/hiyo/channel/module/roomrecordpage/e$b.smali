.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/e;->K()V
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
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->y(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "reminder onFailure: "

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->y(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reminder onSuccess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    if-lez v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->z(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e$b;->b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    return-void
.end method
