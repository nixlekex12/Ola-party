.class public final Lkmm/com/hummer/im/model/completion/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/completion/f$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final i:Lkmm/com/hummer/im/model/completion/f$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/bridge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/bridge/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkmm/com/hummer/im/model/completion/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/bridge/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/bridge/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkmm/com/hummer/im/model/completion/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/bridge/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkmm/com/hummer/im/model/completion/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/model/completion/f$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/model/completion/f$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/model/completion/f;->i:Lkmm/com/hummer/im/model/completion/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->a()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lkmm/com/hummer/im/model/completion/f;-><init>()V

    new-instance v0, Lkmm/com/hummer/im/model/completion/f$a;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/model/completion/f$a;-><init>(Lkmm/com/hummer/im/a;)V

    invoke-virtual {p0, v0}, Lkmm/com/hummer/im/model/completion/f;->m(Lkmm/com/hummer/im/model/completion/c;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/model/completion/f$b;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/model/completion/f$b;-><init>(Lkmm/com/hummer/im/a;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/completion/f;->l(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/f;

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/model/completion/f;)Lkmm/com/hummer/im/model/completion/f;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/f;->h:Lkmm/com/hummer/im/model/completion/f;

    return-object p0
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/model/completion/f;)Lkmm/com/hummer/im/model/completion/b;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/f;->f:Lkmm/com/hummer/im/model/completion/b;

    return-object p0
.end method

.method public static final synthetic c(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/f;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/f;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/f;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/f;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lkmm/com/hummer/im/model/completion/f;)Lkmm/com/hummer/im/model/completion/c;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/f;->c:Lkmm/com/hummer/im/model/completion/c;

    return-object p0
.end method


# virtual methods
.method public final h(Lkmm/com/hummer/im/_internals/bridge/i;)Lkmm/com/hummer/im/model/completion/f;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/bridge/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final i(Lkmm/com/hummer/im/_internals/bridge/i;)Lkmm/com/hummer/im/model/completion/f;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/bridge/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final j(Lkmm/com/hummer/im/f;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    new-instance v1, Lkmm/com/hummer/im/model/completion/f$d;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/model/completion/f$d;-><init>(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/f;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    new-instance v1, Lkmm/com/hummer/im/model/completion/f$e;

    invoke-direct {v1, p0}, Lkmm/com/hummer/im/model/completion/f$e;-><init>(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final l(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/f;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/completion/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/f;->f:Lkmm/com/hummer/im/model/completion/b;

    return-object p0
.end method

.method public final m(Lkmm/com/hummer/im/model/completion/c;)Lkmm/com/hummer/im/model/completion/f;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/completion/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/f;->c:Lkmm/com/hummer/im/model/completion/c;

    return-object p0
.end method
