.class public final Lcom/hiyo/grace/Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/Request$b;,
        Lcom/hiyo/grace/Request$c;,
        Lcom/hiyo/grace/Request$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final w:Lcom/hiyo/grace/Request$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/RequestMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/hiyo/grace/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/hiyo/grace/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:J

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:Lcom/hiyo/grace/Request$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/hiyo/grace/v1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/hiyo/grace/singlerequest/strategy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Z

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/hiyo/grace/bridge/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/hiyo/grace/bridge/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lcom/hiyo/grace/bridge/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/Request$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/Request$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/Request;->w:Lcom/hiyo/grace/Request$b;

    sget-object v0, Lcom/hiyo/grace/Request$Companion$urlRegex$2;->INSTANCE:Lcom/hiyo/grace/Request$Companion$urlRegex$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/Request;->x:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/Request$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getUrl$grace_release()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/hiyo/grace/Request;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getMethod$grace_release()Lcom/hiyo/grace/RequestMethod;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->b:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getHeaders$grace_release()Lcom/hiyo/grace/f0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/f0$a;->c()Lcom/hiyo/grace/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->c:Lcom/hiyo/grace/f0;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getBody$grace_release()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getTag$grace_release()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getTags$grace_release()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getFilePath$grace_release()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getRequestBody$grace_release()Lcom/hiyo/grace/d;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->i:Lcom/hiyo/grace/d;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getWaitTimeout$grace_release()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request;->j:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getConnectTimeout$grace_release()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request;->k:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getReadTimeout$grace_release()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request;->l:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getWriteTimeout$grace_release()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/Request;->m:J

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getRequestGroup$grace_release()Lcom/hiyo/grace/Request$c;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->n:Lcom/hiyo/grace/Request$c;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getRetryStrategy$grace_release()Lcom/hiyo/grace/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->o:Lcom/hiyo/grace/v1;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getEnableCache$grace_release()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/grace/Request;->q:Z

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getUniqueRequestStrategy$grace_release()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->p:Lcom/hiyo/grace/singlerequest/strategy/b;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getNetwork$grace_release()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->r:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getDispatchAble$grace_release()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/grace/Request;->v:Z

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getType$grace_release()Lcom/hiyo/grace/bridge/l;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->s:Lcom/hiyo/grace/bridge/l;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getRequestBodyClazz$grace_release()Lcom/hiyo/grace/bridge/c;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->t:Lcom/hiyo/grace/bridge/c;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getCallback$grace_release()Lcom/hiyo/grace/h;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/Request;->e:Lcom/hiyo/grace/h;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->getRequestEventDelegate$grace_release()Lcom/hiyo/grace/bridge/e;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/Request;->u:Lcom/hiyo/grace/bridge/e;

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/Request;->x:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->j:J

    return-wide v0
.end method

.method public final C()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->m:J

    return-wide v0
.end method

.method public final D()Lcom/hiyo/grace/Request$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->n:Lcom/hiyo/grace/Request$c;

    return-object v0
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Request;->c:Lcom/hiyo/grace/f0;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final F()Lcom/hiyo/grace/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->c:Lcom/hiyo/grace/f0;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->b:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestMethod;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lcom/hiyo/grace/Request$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/Request$d;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/Request$d;-><init>(Lcom/hiyo/grace/Request;)V

    return-object v0
.end method

.method public final I()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->l:J

    return-wide v0
.end method

.method public final J()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Request;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final L()J
    .locals 5

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->k:J

    :cond_0
    return-wide v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final N()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->m:J

    return-wide v0
.end method

.method public final b()Lcom/hiyo/grace/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->i:Lcom/hiyo/grace/d;

    return-object v0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/Request;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/hiyo/grace/Request;->w:Lcom/hiyo/grace/Request$b;

    invoke-static {v0}, Lcom/hiyo/grace/Request$b;->a(Lcom/hiyo/grace/Request$b;)Lkotlin/text/Regex;

    move-result-object v0

    iget-object v3, p0, Lcom/hiyo/grace/Request;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/Request;->d:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hiyo/grace/Request;->b:Lcom/hiyo/grace/RequestMethod;

    invoke-static {v0}, Lcom/hiyo/grace/common/a;->h(Lcom/hiyo/grace/RequestMethod;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->k:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/Request;->q:Z

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/hiyo/grace/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->e:Lcom/hiyo/grace/h;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->k:J

    return-wide v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/Request;->v:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/Request;->q:Z

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/hiyo/grace/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->c:Lcom/hiyo/grace/f0;

    return-object v0
.end method

.method public final n()Lcom/hiyo/grace/RequestMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->b:Lcom/hiyo/grace/RequestMethod;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/Request;->l:J

    return-wide v0
.end method

.method public final r()Lcom/hiyo/grace/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->i:Lcom/hiyo/grace/d;

    return-object v0
.end method

.method public final s()Lcom/hiyo/grace/bridge/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->t:Lcom/hiyo/grace/bridge/c;

    return-object v0
.end method

.method public final t()Lcom/hiyo/grace/bridge/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->u:Lcom/hiyo/grace/bridge/e;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/Request;->b:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/Request;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/Request;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/hiyo/grace/Request$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->n:Lcom/hiyo/grace/Request$c;

    return-object v0
.end method

.method public final v()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->o:Lcom/hiyo/grace/v1;

    return-object v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final y()Lcom/hiyo/grace/bridge/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->s:Lcom/hiyo/grace/bridge/l;

    return-object v0
.end method

.method public final z()Lcom/hiyo/grace/singlerequest/strategy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Request;->p:Lcom/hiyo/grace/singlerequest/strategy/b;

    return-object v0
.end method
