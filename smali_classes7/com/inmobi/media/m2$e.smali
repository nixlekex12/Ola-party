.class public final Lcom/inmobi/media/m2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/m2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/media/k2;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {v0, p1}, Lcom/inmobi/media/m2;->b(Lcom/inmobi/media/m2;Lcom/inmobi/media/k2;)V

    sget-object v0, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v0}, Lcom/inmobi/media/nc;->b()Lcom/inmobi/media/l2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/media/l2;->a(Lcom/inmobi/media/k2;)V

    return-void
.end method

.method public a(Lcom/inmobi/media/k2;Lcom/inmobi/media/g4;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/g4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    iget v0, p1, Lcom/inmobi/media/k2;->f:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/k2;Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {p2, p1}, Lcom/inmobi/media/m2;->c(Lcom/inmobi/media/m2;Lcom/inmobi/media/k2;)V

    invoke-virtual {p2}, Lcom/inmobi/media/m2;->g()V

    return-void
.end method
