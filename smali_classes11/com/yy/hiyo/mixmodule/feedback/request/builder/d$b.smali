.class public final Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->h(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iput p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->d(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onFailure"

    invoke-static {p1, v1, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iget v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->c:I

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->d(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iget p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;->c:I

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;->a(ILjava/lang/Throwable;)V

    return-void
.end method
