.class public final Lcom/yy/hiyo/gamelist/home/data/b;
.super Lcom/yy/hiyo/gamelist/home/data/d0;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/hiyo/gamelist/home/data/d0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/yy/hiyo/gamelist/home/data/d0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<FROM:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/gamelist/home/data/d0<",
            "TFROM;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TFROM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/data/d0;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
