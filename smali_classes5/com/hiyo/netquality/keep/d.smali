.class public final Lcom/hiyo/netquality/keep/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/keep/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final c:Lcom/hiyo/netquality/keep/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/netquality/keep/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/netquality/keep/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netquality/keep/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netquality/keep/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netquality/keep/d;->c:Lcom/hiyo/netquality/keep/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/netquality/keep/c;Lcom/hiyo/netquality/keep/e;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/keep/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/keep/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/keep/d;->a:Lcom/hiyo/netquality/keep/c;

    iput-object p2, p0, Lcom/hiyo/netquality/keep/d;->b:Lcom/hiyo/netquality/keep/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/d;->b:Lcom/hiyo/netquality/keep/e;

    invoke-interface {v0}, Lcom/hiyo/netquality/keep/e;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 7

    const-string v0, "KeepConnectReqTask"

    iget-object v1, p0, Lcom/hiyo/netquality/keep/d;->b:Lcom/hiyo/netquality/keep/e;

    invoke-interface {v1}, Lcom/hiyo/netquality/keep/e;->appContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    invoke-virtual {v2, v1}, Lcom/hiyo/grace/v0;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v1, p0, Lcom/hiyo/netquality/keep/d;->b:Lcom/hiyo/netquality/keep/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start keep alive call "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/netquality/keep/d;->a:Lcom/hiyo/netquality/keep/c;

    invoke-virtual {v3}, Lcom/hiyo/netquality/keep/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/netquality/keep/d;->a:Lcom/hiyo/netquality/keep/c;

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/c;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/netquality/keep/d;->a:Lcom/hiyo/netquality/keep/c;

    invoke-virtual {v2}, Lcom/hiyo/netquality/keep/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lcom/hiyo/netquality/keep/d;->b:Lcom/hiyo/netquality/keep/e;

    invoke-interface {v2}, Lcom/hiyo/netquality/keep/e;->b()Lcom/hiyo/grace/Grace;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->E()Lcom/hiyo/grace/t0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v5

    sget-object v6, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v6}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v3, v1, v6}, Lcom/hiyo/grace/t0;->e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/Request$c;Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/t0$b;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    new-instance v4, Lcom/hiyo/grace/s0$a$a;

    invoke-virtual {v1}, Lcom/hiyo/grace/t0$b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/hiyo/grace/t0$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v3, v1}, Lcom/hiyo/grace/s0$a$a;-><init>(Ljava/lang/String;Lcom/hiyo/grace/Request$c;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/netquality/keep/d;->b:Lcom/hiyo/netquality/keep/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start keep alive call origin: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hiyo/netquality/keep/d;->a:Lcom/hiyo/netquality/keep/c;

    invoke-virtual {v5}, Lcom/hiyo/netquality/keep/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",final: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hiyo/grace/s0$a$a;

    const/4 v3, 0x0

    aput-object v4, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hiyo/grace/Grace;->V(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "dispatch result is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/hiyo/netquality/keep/d;->b:Lcom/hiyo/netquality/keep/e;

    const-string v3, "keep alive call error"

    invoke-interface {v2, v0, v3, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
