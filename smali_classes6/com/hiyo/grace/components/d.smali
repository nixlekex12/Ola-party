.class public final Lcom/hiyo/grace/components/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/components/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/components/d;

    invoke-direct {v0}, Lcom/hiyo/grace/components/d;-><init>()V

    sput-object v0, Lcom/hiyo/grace/components/d;->a:Lcom/hiyo/grace/components/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZLcom/hago/kmmbase/g;Lcom/hiyo/grace/components/config/f;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;Lkotlin/jvm/functions/Function1;)Lcom/hiyo/grace/Grace;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hago/kmmbase/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/components/config/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/hago/kmmbase/g;",
            "Lcom/hiyo/grace/components/config/f;",
            "Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/hiyo/grace/Grace$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hiyo/grace/Grace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/Grace$a;

    invoke-direct {v0}, Lcom/hiyo/grace/Grace$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace$a;->e(Ljava/lang/Object;)Lcom/hiyo/grace/Grace$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Grace$a;->k(Z)Lcom/hiyo/grace/Grace$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/grace/Grace$a;->o(Lcom/hago/kmmbase/g;)Lcom/hiyo/grace/Grace$a;

    move-result-object p1

    sget-object p2, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {p2}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Grace$a;->l(Ljava/lang/String;)Lcom/hiyo/grace/Grace$a;

    move-result-object p1

    new-instance p2, Lcom/hiyo/grace/k;

    invoke-direct {p2}, Lcom/hiyo/grace/k;-><init>()V

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Grace$a;->g(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/Grace$a;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/hiyo/grace/j$a;

    new-instance p3, Lcom/hiyo/grace/f;

    invoke-direct {p3}, Lcom/hiyo/grace/f;-><init>()V

    const/4 v0, 0x0

    aput-object p3, p2, v0

    new-instance p3, Lcom/hiyo/grace/components/converter/file/b;

    invoke-direct {p3}, Lcom/hiyo/grace/components/converter/file/b;-><init>()V

    const/4 v0, 0x1

    aput-object p3, p2, v0

    new-instance p3, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;

    invoke-direct {p3}, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;-><init>()V

    const/4 v0, 0x2

    aput-object p3, p2, v0

    invoke-static {p2}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Grace$a;->j(Ljava/util/List;)Lcom/hiyo/grace/Grace$a;

    move-result-object p1

    new-instance p2, Lcom/hiyo/grace/components/a;

    invoke-direct {p2, p4}, Lcom/hiyo/grace/components/a;-><init>(Lcom/hiyo/grace/components/config/f;)V

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Grace$a;->b(Lcom/hiyo/grace/s0$a;)Lcom/hiyo/grace/Grace$a;

    move-result-object p1

    if-eqz p5, :cond_0

    new-instance p2, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;

    invoke-direct {p2, p5}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;-><init>(Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Grace$a;->q(Lcom/hiyo/grace/t0;)Lcom/hiyo/grace/Grace$a;

    :cond_0
    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace$a;->f()Lcom/hiyo/grace/Grace;

    move-result-object p1

    return-object p1
.end method
