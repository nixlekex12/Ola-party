.class public abstract Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile c:Z

.field private volatile d:Z

.field private e:Lcom/yy/mediaservice/n0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->i:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamManager$2;

    invoke-direct {p1, p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamManager$2;-><init>(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamPlayer$2;

    invoke-direct {p1, p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamPlayer$2;-><init>(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;

    invoke-direct {p1, p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;-><init>(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)V

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;

    return-void
.end method

.method public static final synthetic c(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)Lcom/yy/mediaservice/n0;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->e:Lcom/yy/mediaservice/n0;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/yy/mediaservice/n0;)V
    .locals 3
    .param p1    # Lcom/yy/mediaservice/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start info length["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaservice/n0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaservice/n0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaservice/n0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CdnStreamPreLoader"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->e:Lcom/yy/mediaservice/n0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c:Z

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->g()Lcom/yy/mediaservice/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->g()Lcom/yy/mediaservice/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mediaservice/n0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/v;->start(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->a:Ljava/lang/String;

    return-object v0
.end method

.method public destroy()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c:Z

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h()Lcom/yy/mediaservice/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->stop()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    const-string v3, "getInstance()\n          \u2026diaComponent::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/mediaservice/x;

    iget-object v3, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->a:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->g0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->exit()V

    :cond_0
    return-void
.end method

.method protected final e()Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-object v0
.end method

.method protected final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c:Z

    return v0
.end method

.method protected final g()Lcom/yy/mediaservice/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/c;

    return-object v0
.end method

.method protected final h()Lcom/yy/mediaservice/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d;

    return-object v0
.end method

.method public abstract i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected final j(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c:Z

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->g()Lcom/yy/mediaservice/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    return-void
.end method
