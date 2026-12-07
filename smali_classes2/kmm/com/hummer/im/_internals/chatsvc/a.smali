.class public final Lkmm/com/hummer/im/_internals/chatsvc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/b;
.implements Lkmm/com/hummer/im/service/MQService$b;
.implements Lkmm/com/hummer/im/service/a$b;
.implements Lkmm/com/hummer/im/_internals/shared/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/chatsvc/a$a;,
        Lkmm/com/hummer/im/_internals/chatsvc/a$b;,
        Lkmm/com/hummer/im/_internals/chatsvc/a$d;,
        Lkmm/com/hummer/im/_internals/chatsvc/a$e;,
        Lkmm/com/hummer/im/_internals/chatsvc/a$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final j:Lkmm/com/hummer/im/_internals/chatsvc/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/chatsvc/a$e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/chatsvc/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lkmm/com/hummer/im/service/b$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lkmm/com/hummer/im/service/b$d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkmm/com/hummer/im/model/id/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/chatsvc/a$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->j:Lkmm/com/hummer/im/_internals/chatsvc/a$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->g:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->h:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->i:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->a0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public static final synthetic B(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)Z
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->b0(Lkmm/com/hummer/im/model/chat/c;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic C(Lkmm/com/hummer/im/_internals/chatsvc/a;)Lkmm/com/hummer/im/model/id/e;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->d:Lkmm/com/hummer/im/model/id/e;

    return-object p0
.end method

.method public static final synthetic D(Lkmm/com/hummer/im/_internals/chatsvc/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic E(Lkmm/com/hummer/im/_internals/chatsvc/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic F(Lkmm/com/hummer/im/_internals/chatsvc/a;)Z
    .locals 0

    iget-boolean p0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->e:Z

    return p0
.end method

.method public static final synthetic G()Ljava/util/List;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->l:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic H(Lkmm/com/hummer/im/_internals/chatsvc/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic I()Ljava/util/List;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->k:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic J(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->f0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    return-void
.end method

.method public static final synthetic K(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->h0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public static final synthetic L(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->i0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public static final synthetic M(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->j0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public static final synthetic N(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->k0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public static final synthetic O(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->m0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V

    return-void
.end method

.method public static final synthetic P(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->n0(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V

    return-void
.end method

.method public static final synthetic Q(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->o0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public static final synthetic R(Lkmm/com/hummer/im/_internals/chatsvc/a;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->p0()V

    return-void
.end method

.method public static final synthetic S(Lkmm/com/hummer/im/_internals/chatsvc/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->e:Z

    return-void
.end method

.method public static final synthetic T(Lkmm/com/hummer/im/_internals/chatsvc/a;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->q0()V

    return-void
.end method

.method public static final synthetic U(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)Lkmm/com/hummer/im/_internals/chatsvc/a$d;
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->r0(Lkmm/com/hummer/im/model/chat/c;)Lkmm/com/hummer/im/_internals/chatsvc/a$d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V(Lkmm/com/hummer/im/_internals/chatsvc/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->s0(Ljava/lang/String;)V

    return-void
.end method

.method private final W(Lkmm/com/hummer/im/model/chat/c;)Z
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final X(Lkmm/com/hummer/im/model/chat/c;)Z
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->i:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final Z(Lkmm/com/hummer/im/_internals/chatsvc/a$d;)V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/_internals/chatsvc/a$d;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->h:Ljava/util/Set;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/chatsvc/a$d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$d;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->g:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->h:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->e:Z

    return-void
.end method

.method private final a0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->i:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->i:Ljava/util/List;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final b0(Lkmm/com/hummer/im/model/chat/c;)Z
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->f:Ljava/util/Set;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->f:Ljava/util/Set;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final c0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$g;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$g;-><init>(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private final d0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/chat/states/f;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->X(Lkmm/com/hummer/im/model/chat/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "dispatchMessage"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "\u91cd\u590d\u64a4\u56de"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v1, "uuid"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string v0, "CHATS"

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->o0(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->a0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->k()Lkmm/com/hummer/im/model/chat/c$a;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/chat/states/a;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->l0(Lkmm/com/hummer/im/model/chat/c;)V

    :cond_4
    return-void
.end method

.method private final e0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->c()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$h;

    invoke-direct {v1, p1, p0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$h;-><init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->b(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private static final f0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V
    .locals 2

    invoke-virtual {p0}, Lkmm/com/hummer/im/model/chat/c;->n()Lkmm/com/hummer/im/model/id/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    iget-object v0, p1, Lkmm/com/hummer/im/_internals/chatsvc/a;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_3
    iget-object p1, p1, Lkmm/com/hummer/im/_internals/chatsvc/a;->b:Ljava/util/Map;

    const-string v0, "default_message_listener_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmm/com/hummer/im/service/b$b;

    invoke-interface {p2, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$b;->a(Lkmm/com/hummer/im/service/b$b;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final g0()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$i;

    invoke-direct {v1, p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$i;-><init>(Lkmm/com/hummer/im/_internals/chatsvc/a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private final h0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$j;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$j;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-direct {p0, p1, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->e0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    return-void
.end method

.method private final i0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$k;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$k;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-direct {p0, p1, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->e0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    return-void
.end method

.method private final j0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$l;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$l;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-direct {p0, p1, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->e0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    return-void
.end method

.method private final k0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$m;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$m;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-direct {p0, p1, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->e0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    return-void
.end method

.method private final l0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$n;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-direct {p0, p1, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->e0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    return-void
.end method

.method private final m0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->c()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$o;

    invoke-direct {v1, p0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$o;-><init>(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->b(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private static final n0(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/b$d;

    invoke-interface {v1, p1, p2}, Lkmm/com/hummer/im/service/b$d;->a(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->c:Ljava/util/Map;

    const-string v0, "default_state_listener_key"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/b$d;

    invoke-interface {v0, p1, p2}, Lkmm/com/hummer/im/service/b$d;->a(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/chat/c$a;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final o0(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$p;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$p;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-direct {p0, p1, v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->e0(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a$b;)V

    return-void
.end method

.method private final p0()V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->a:Ljava/lang/String;

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$s;

    const-wide/16 v2, 0x2710

    invoke-direct {v1, v0, p0, v2, v3}, Lkmm/com/hummer/im/_internals/chatsvc/a$s;-><init>(Ljava/lang/String;Lkmm/com/hummer/im/_internals/chatsvc/a;J)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private final q0()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$u;

    invoke-direct {v1, p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$u;-><init>(Lkmm/com/hummer/im/_internals/chatsvc/a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method private final r0(Lkmm/com/hummer/im/model/chat/c;)Lkmm/com/hummer/im/_internals/chatsvc/a$d;
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/a$d;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->j()J

    move-result-wide v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v0, v1, v2, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a$d;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method private final s0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic x(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/chat/c;)Z
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->W(Lkmm/com/hummer/im/model/chat/c;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lkmm/com/hummer/im/_internals/chatsvc/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->Y(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic z(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/_internals/chatsvc/a$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->Z(Lkmm/com/hummer/im/_internals/chatsvc/a$d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->j:Lkmm/com/hummer/im/_internals/chatsvc/a$a;

    invoke-static {v0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->a(Lkmm/com/hummer/im/_internals/chatsvc/a$a;Ljava/lang/String;Ljava/lang/String;[B)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->c0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public b(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V
    .locals 8
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {v1, p2}, Lkmm/com/hummer/im/model/completion/f;-><init>(Lkmm/com/hummer/im/a;)V

    sget-object p2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->D()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Lkmm/com/hummer/im/f;

    const/16 p2, 0x3f3

    const-string v0, "Hummer not open, or using anonymous mode"

    invoke-direct {p1, p2, v0}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {v1, p1}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_0
    sget-object v2, Lkmm/com/hummer/im/_internals/d;->a:Lkmm/com/hummer/im/_internals/d;

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v3

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->i()Lkmm/com/hummer/im/model/id/d;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x3ea

    const-string v4, "current user"

    const-string v5, "sender"

    const-string v6, "revoke"

    const-string v7, "CHATS"

    if-nez v2, :cond_1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v6}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->i()Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v7, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lkmm/com/hummer/im/f;

    const-string p2, "Can\'t not revoke message which is not send by current user."

    invoke-direct {p1, v3, p2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object v2

    instance-of v2, v2, Lkmm/com/hummer/im/model/id/e;

    if-nez v2, :cond_2

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v6}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->n()Lkmm/com/hummer/im/model/id/d;

    move-result-object v2

    invoke-static {v2}, Lkmm/com/hummer/im/_internals/chatsvc/b;->b(Lkmm/com/hummer/im/model/id/d;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "target"

    invoke-virtual {v0, v6, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {p2}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object p2

    invoke-virtual {v0, v4, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->i()Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v7, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lkmm/com/hummer/im/f;

    const-string p2, "The hummer just support revoke p2p message."

    invoke-direct {p1, v3, p2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p2, v6}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->p()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {p2, v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p2

    invoke-static {v7, p2}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p2, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v0, Lkmm/com/hummer/im/service/a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmm/com/hummer/im/service/a;

    if-eqz p2, :cond_4

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/d;

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;->kMarkMessage:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    new-instance v3, Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {v3}, Lkmm/com/hummer/im/model/completion/f;-><init>()V

    new-instance v4, Lkmm/com/hummer/im/_internals/chatsvc/a$q;

    invoke-direct {v4, p1, p0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$q;-><init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;Lkmm/com/hummer/im/model/completion/f;)V

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/model/completion/f;->m(Lkmm/com/hummer/im/model/completion/c;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v3

    new-instance v4, Lkmm/com/hummer/im/_internals/chatsvc/a$r;

    invoke-direct {v4, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$r;-><init>(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/model/completion/f;->l(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v1

    invoke-direct {v0, p1, v2, v1}, Lkmm/com/hummer/im/_internals/chatsvc/d;-><init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;Lkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {p2, v0}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    :cond_4
    return-void
.end method

.method public d()[Lkotlin/reflect/c;
    .locals 3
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

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public f()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkmm/com/hummer/im/service/a;->i(Lkmm/com/hummer/im/service/a$b;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->a:Ljava/lang/String;

    return-void
.end method

.method public g()[Lkotlin/reflect/c;
    .locals 3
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

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public h()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/MQService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkmm/com/hummer/im/service/MQService;->m(Lkmm/com/hummer/im/service/MQService$b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "CHATS"

    const-string v1, "registerMsgParser fail"

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public k(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)V
    .locals 8
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/mq/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a()I

    move-result v0

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/proto/ImProto;->d(Lkmm/com/hummer/im/_internals/proto/ImProto$Action;)I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a()I

    move-result v0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/proto/ImProto;->d(Lkmm/com/hummer/im/_internals/proto/ImProto$Action;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lkmm/com/hummer/im/_internals/chatsvc/a;->j:Lkmm/com/hummer/im/_internals/chatsvc/a$a;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v2 .. v7}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->b(Lkmm/com/hummer/im/_internals/chatsvc/a$a;Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->c0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->j:Lkmm/com/hummer/im/_internals/chatsvc/a$a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->b(Lkmm/com/hummer/im/_internals/chatsvc/a$a;Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;ZJ)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->d0(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method

.method public m(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/service/b$b;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/service/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, "default_message_listener_key"

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->c()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$f;

    invoke-direct {v1, p0, v0, p2}, Lkmm/com/hummer/im/_internals/chatsvc/a$f;-><init>(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkmm/com/hummer/im/service/b$b;)V

    invoke-interface {p1, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public o(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/b;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/chat/c;",
            "Lkmm/com/hummer/im/b<",
            "Lkmm/com/hummer/im/service/b$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/_internals/chatsvc/a$t;

    invoke-direct {v1, p2, p1, p0}, Lkmm/com/hummer/im/_internals/chatsvc/a$t;-><init>(Lkmm/com/hummer/im/b;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/_internals/chatsvc/a;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public p(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lkmm/com/hummer/im/service/b$a;->a(Lkmm/com/hummer/im/service/b;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V

    return-void
.end method

.method public s(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkmm/com/hummer/im/service/a;->n(Lkmm/com/hummer/im/service/a$b;)V

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/d;->a:Lkmm/com/hummer/im/_internals/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->d:Lkmm/com/hummer/im/model/id/e;

    sget-object v2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v2}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->d:Lkmm/com/hummer/im/model/id/e;

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/n;->a:Lkmm/com/hummer/im/_internals/bridge/n;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/n;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a;->a:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->g0()V

    return-void
.end method

.method public v()[Lkotlin/reflect/c;
    .locals 3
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

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
