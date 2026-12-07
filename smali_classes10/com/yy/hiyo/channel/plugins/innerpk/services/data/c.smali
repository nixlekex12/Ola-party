.class public final Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/audio/d;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/pk/base/audio/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/innerpk/services/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/pk/base/audio/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/pk/base/audio/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/audio/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPkData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->b:Lcom/yy/hiyo/pk/base/audio/a;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;-><init>(Lcom/yy/hiyo/pk/base/audio/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->c:Lcom/yy/hiyo/channel/plugins/innerpk/services/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->a()V

    return-void
.end method

.method private final a()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->c:Lcom/yy/hiyo/channel/plugins/innerpk/services/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final b()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->c:Lcom/yy/hiyo/channel/plugins/innerpk/services/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->c:Lcom/yy/hiyo/channel/plugins/innerpk/services/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->a()V

    return-void
.end method


# virtual methods
.method public K1(Ljava/lang/String;Lkotlin/jvm/functions/n;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/pk/base/audio/d;->K1(Ljava/lang/String;Lkotlin/jvm/functions/n;I)V

    return-void
.end method

.method public g1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->d:Lcom/yy/hiyo/pk/base/audio/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/audio/d;->g1(Ljava/lang/String;)V

    return-void
.end method

.method public he(Lcom/yy/hiyo/pk/base/audio/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/base/audio/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->d:Lcom/yy/hiyo/pk/base/audio/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->c:Lcom/yy/hiyo/channel/plugins/innerpk/services/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->e(Lcom/yy/hiyo/pk/base/audio/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/audio/d;->he(Lcom/yy/hiyo/pk/base/audio/e;)V

    return-void
.end method

.method public n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/pk/base/audio/d;->n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method
