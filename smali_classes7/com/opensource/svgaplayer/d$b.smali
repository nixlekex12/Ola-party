.class public final Lcom/opensource/svgaplayer/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/downgrade/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensource/svgaplayer/d;->k(Landroid/app/Application;Lcom/opensource/svgaplayer/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/duowan/sword/downgrade/PerfType;Lcom/duowan/sword/downgrade/DowngradeLevel;I)V
    .locals 2
    .param p1    # Lcom/duowan/sword/downgrade/PerfType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/downgrade/DowngradeLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "perfType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDowngrade: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SVGA"

    invoke-static {v0, p3}, Lcom/opensource/svgaplayer/utils/log/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/duowan/sword/downgrade/PerfType;->MEMORY:Lcom/duowan/sword/downgrade/PerfType;

    if-ne p1, p3, :cond_6

    sget-object p1, Lcom/duowan/sword/downgrade/DowngradeLevel;->UI_HIDDEN:Lcom/duowan/sword/downgrade/DowngradeLevel;

    if-ne p2, p1, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/d;->c()Lcom/opensource/svgaplayer/cache/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/opensource/svgaplayer/cache/d;->a()V

    :cond_0
    invoke-static {}, Lcom/opensource/svgaplayer/d;->a()Lcom/opensource/svgaplayer/recycle/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/recycle/h;->a()V

    :cond_1
    invoke-static {}, Lcom/opensource/svgaplayer/d;->b()Lcom/opensource/svgaplayer/recycle/d;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/opensource/svgaplayer/recycle/d;->a()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/opensource/svgaplayer/d;->c()Lcom/opensource/svgaplayer/cache/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/opensource/svgaplayer/cache/d;->c()V

    :cond_3
    invoke-static {}, Lcom/opensource/svgaplayer/d;->a()Lcom/opensource/svgaplayer/recycle/h;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/recycle/h;->n()V

    :cond_4
    invoke-static {}, Lcom/opensource/svgaplayer/d;->b()Lcom/opensource/svgaplayer/recycle/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/opensource/svgaplayer/recycle/d;->c()V

    :cond_5
    sget-object p1, Lcom/duowan/sword/downgrade/DowngradeLevel;->CRITICAL:Lcom/duowan/sword/downgrade/DowngradeLevel;

    if-ne p2, p1, :cond_6

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/opensource/svgaplayer/d;->d(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public c(Lcom/duowan/sword/downgrade/PerfType;)V
    .locals 2
    .param p1    # Lcom/duowan/sword/downgrade/PerfType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "perfType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Downgrade onRecover: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SVGA"

    invoke-static {v1, v0}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/downgrade/PerfType;->MEMORY:Lcom/duowan/sword/downgrade/PerfType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/opensource/svgaplayer/d;->d(Z)V

    :cond_0
    return-void
.end method
