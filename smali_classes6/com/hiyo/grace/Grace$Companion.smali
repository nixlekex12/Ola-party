.class public final Lcom/hiyo/grace/Grace$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/Grace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/Grace$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/Grace$Companion;Lcom/hiyo/grace/Grace;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/Grace$Companion;->b(Lcom/hiyo/grace/Grace;)V

    return-void
.end method

.method private final b(Lcom/hiyo/grace/Grace;)V
    .locals 3

    invoke-static {}, Lcom/hiyo/grace/Grace;->e()Lcom/hago/kmmbase/k;

    move-result-object v0

    new-instance v1, Lcom/hiyo/grace/Grace$Companion$addClient$1;

    invoke-direct {v1, p1}, Lcom/hiyo/grace/Grace$Companion$addClient$1;-><init>(Lcom/hiyo/grace/Grace;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/hiyo/grace/Grace;->e()Lcom/hago/kmmbase/k;

    move-result-object v2

    invoke-static {v2, v1, v0, v1}, Lcom/hago/kmmbase/k;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lcom/hiyo/grace/Grace;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hago/kmmbase/p;

    invoke-virtual {v3}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/grace/Grace;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/hiyo/grace/Grace;->e()Lcom/hago/kmmbase/k;

    move-result-object v2

    invoke-static {v2, v1, v0, v1}, Lcom/hago/kmmbase/k;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;ILjava/lang/Object;)V

    return v0

    :cond_1
    invoke-static {}, Lcom/hiyo/grace/Grace;->e()Lcom/hago/kmmbase/k;

    move-result-object v2

    invoke-static {v2, v1, v0, v1}, Lcom/hago/kmmbase/k;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lcom/hiyo/grace/Grace;->d()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/hiyo/grace/Grace;->e()Lcom/hago/kmmbase/k;

    move-result-object v3

    invoke-static {v3, v1, v0, v1}, Lcom/hago/kmmbase/k;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v2
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->a:Lcom/hiyo/grace/singlerequest/j;

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/j;->f()V

    return-void
.end method
