.class public final Lkmm/com/hummer/im/_internals/bridge/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/shared/h;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/bridge/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/j;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/bridge/j;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/bridge/j;->a:Lkmm/com/hummer/im/_internals/bridge/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lkmm/com/hummer/im/_internals/mq/w$c;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->r()I

    move-result v0

    const/16 v1, 0x5f

    const-string v2, "local_sequence_id"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->r()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$c;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method private final k(Lkmm/com/hummer/im/_internals/mq/w$d;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "_group_sys_seqid"

    const/16 v2, 0x5f

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->s()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->s()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->t()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/mq/w$d;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lkmm/com/hummer/im/_internals/mq/w$b;)Ljava/lang/Long;
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/mq/w$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkmm/com/hummer/im/_internals/mq/w$c;

    if-eqz v0, :cond_0

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w$c;

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/bridge/j;->b(Lkmm/com/hummer/im/_internals/mq/w$c;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkmm/com/hummer/im/_internals/mq/w$d;

    if-eqz v0, :cond_1

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/bridge/j;->k(Lkmm/com/hummer/im/_internals/mq/w$d;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/bridge/j$a;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/_internals/bridge/j$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/b;->k(Lkmm/com/hummer/im/_internals/b$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public d()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b;->d()[Lkotlin/reflect/c;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b;->f()V

    return-void
.end method

.method public g()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b;->g()[Lkotlin/reflect/c;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b;->h()V

    return-void
.end method

.method public final m(Lkmm/com/hummer/im/_internals/mq/w$b;J)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/mq/w$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkmm/com/hummer/im/_internals/mq/w$c;

    if-eqz v0, :cond_0

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w$c;

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/bridge/j;->b(Lkmm/com/hummer/im/_internals/mq/w$c;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkmm/com/hummer/im/_internals/mq/w$d;

    if-eqz v0, :cond_1

    check-cast p1, Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/bridge/j;->k(Lkmm/com/hummer/im/_internals/mq/w$d;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/bridge/j$b;

    invoke-direct {v1, p1, p2, p3}, Lkmm/com/hummer/im/_internals/bridge/j$b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/b;->m(Lkmm/com/hummer/im/_internals/b$b;)V

    return-void
.end method

.method public s(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/b;->s(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method public v()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b$a;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/b;->v()[Lkotlin/reflect/c;

    move-result-object v0

    return-object v0
.end method
