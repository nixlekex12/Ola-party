.class public final Lcom/yy/hiyo/game/framework/loader/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Lcom/hiyo/grace/s1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/loader/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/loader/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i$a;->a:Lcom/yy/hiyo/game/framework/loader/i;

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
            "Lcom/hiyo/grace/s1;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/i$a;->a:Lcom/yy/hiyo/game/framework/loader/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/i;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "reportCDNFile error"

    invoke-static {p1, v1, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 0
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
            "Lcom/hiyo/grace/s1;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Lcom/hiyo/grace/s1;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/s1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->close()V

    :cond_0
    return-void
.end method
