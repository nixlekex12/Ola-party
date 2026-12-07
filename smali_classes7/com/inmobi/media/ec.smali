.class public final Lcom/inmobi/media/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/inmobi/media/cc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inmobi/media/cc<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/inmobi/media/cc<",
            "*>;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/cc;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/cc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/cc<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/inmobi/media/cc<",
            "*>;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/cc;

    iput-object p2, p0, Lcom/inmobi/media/ec;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/ec;Lcom/inmobi/media/gc;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/cc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/cc;->l:Lcom/inmobi/media/hc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/inmobi/media/hc;->a(Lcom/inmobi/media/gc;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/inmobi/media/cc;->l:Lcom/inmobi/media/hc;

    sget-object p1, Lcom/inmobi/media/dc;->a:Lcom/inmobi/media/dc;

    const-string p1, "request"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lcom/inmobi/media/dc;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error occurred while removing requests from set: "

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/cc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/inmobi/media/ba;->a:Lcom/inmobi/media/ba;

    iget-object v1, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/cc;

    iget-object v2, p0, Lcom/inmobi/media/ec;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/cc;Lkotlin/jvm/functions/Function2;)Lcom/inmobi/media/gc;

    move-result-object v0

    iget-object v1, v0, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    :goto_0
    sget-object v2, Lcom/inmobi/media/g4;->o:Lcom/inmobi/media/g4;

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    invoke-virtual {v1}, Lcom/inmobi/media/n4;->a()Lcom/inmobi/media/u7;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gg;

    invoke-direct {v2, p0, v0}, Lcom/inmobi/media/gg;-><init>(Lcom/inmobi/media/ec;Lcom/inmobi/media/gc;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/u7;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/inmobi/media/ec;->a:Lcom/inmobi/media/cc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
