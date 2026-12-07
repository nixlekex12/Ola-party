.class public final Lcom/duowan/hiyo/dress/DressApiService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/composequeue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/DressApiService;->aD(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/DressApiService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/DressApiService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$b;->a:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$b;->a:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/DressApiService;->n(Lcom/duowan/hiyo/dress/DressApiService;)Lnet/ihago/money/api/dressup/GetConfigRes;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$b;->a:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/DressApiService;->h(Lcom/duowan/hiyo/dress/DressApiService;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$b;->a:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/DressApiService;->n(Lcom/duowan/hiyo/dress/DressApiService;)Lnet/ihago/money/api/dressup/GetConfigRes;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService$b;->a:Lcom/duowan/hiyo/dress/DressApiService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/DressApiService;->h(Lcom/duowan/hiyo/dress/DressApiService;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lcom/duowan/hiyo/dress/DressApiService;->y(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/GetConfigRes;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
