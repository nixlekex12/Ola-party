.class public final Lkmm/com/hummer/im/model/completion/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/completion/g$c;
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
.field public static final d:Lkmm/com/hummer/im/model/completion/g$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/bridge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkmm/com/hummer/im/model/completion/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lkmm/com/hummer/im/model/completion/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/model/completion/g$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/model/completion/g$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/model/completion/g;->d:Lkmm/com/hummer/im/model/completion/g$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->a()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/model/completion/g;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/b;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v0, Lkmm/com/hummer/im/model/completion/g$a;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/model/completion/g$a;-><init>(Lkmm/com/hummer/im/b;)V

    invoke-virtual {p0, v0}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/model/completion/g$b;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/model/completion/g$b;-><init>(Lkmm/com/hummer/im/b;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/model/completion/b;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/g;->b:Lkmm/com/hummer/im/model/completion/b;

    return-object p0
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/model/completion/d;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/g;->c:Lkmm/com/hummer/im/model/completion/d;

    return-object p0
.end method


# virtual methods
.method public final c(Lkmm/com/hummer/im/f;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/g;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    new-instance v1, Lkmm/com/hummer/im/model/completion/g$d;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/model/completion/g$d;-><init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/g;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    new-instance v1, Lkmm/com/hummer/im/model/completion/g$e;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/model/completion/g$e;-><init>(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/b;",
            ")",
            "Lkmm/com/hummer/im/model/completion/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/g;->b:Lkmm/com/hummer/im/model/completion/b;

    return-object p0
.end method

.method public final f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/d<",
            "TT;>;)",
            "Lkmm/com/hummer/im/model/completion/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/g;->c:Lkmm/com/hummer/im/model/completion/d;

    return-object p0
.end method
