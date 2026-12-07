.class public final Lkmm/com/hummer/im/model/completion/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/model/completion/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lkmm/com/hummer/im/model/completion/h$c;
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

.field private c:Lkmm/com/hummer/im/model/completion/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/e<",
            "TT1;TT2;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/model/completion/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/model/completion/h$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/model/completion/h;->d:Lkmm/com/hummer/im/model/completion/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->a()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    iput-object v0, p0, Lkmm/com/hummer/im/model/completion/h;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/c;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/c<",
            "TT1;TT2;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkmm/com/hummer/im/model/completion/h;-><init>()V

    new-instance v0, Lkmm/com/hummer/im/model/completion/h$a;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/model/completion/h$a;-><init>(Lkmm/com/hummer/im/c;)V

    invoke-virtual {p0, v0}, Lkmm/com/hummer/im/model/completion/h;->f(Lkmm/com/hummer/im/model/completion/e;)Lkmm/com/hummer/im/model/completion/h;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/model/completion/h$b;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/model/completion/h$b;-><init>(Lkmm/com/hummer/im/c;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/completion/h;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/h;

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/model/completion/h;)Lkmm/com/hummer/im/model/completion/b;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/h;->b:Lkmm/com/hummer/im/model/completion/b;

    return-object p0
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/model/completion/h;)Lkmm/com/hummer/im/model/completion/e;
    .locals 0

    iget-object p0, p0, Lkmm/com/hummer/im/model/completion/h;->c:Lkmm/com/hummer/im/model/completion/e;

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

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/h;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    new-instance v1, Lkmm/com/hummer/im/model/completion/h$d;

    invoke-direct {v1, p0, p1}, Lkmm/com/hummer/im/model/completion/h$d;-><init>(Lkmm/com/hummer/im/model/completion/h;Lkmm/com/hummer/im/f;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT1;TT2;)V"
        }
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/h;->a:Lkmm/com/hummer/im/_internals/bridge/a;

    new-instance v1, Lkmm/com/hummer/im/model/completion/h$e;

    invoke-direct {v1, p0, p1, p2}, Lkmm/com/hummer/im/model/completion/h$e;-><init>(Lkmm/com/hummer/im/model/completion/h;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/h;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/completion/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/b;",
            ")",
            "Lkmm/com/hummer/im/model/completion/h<",
            "TT1;TT2;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/h;->b:Lkmm/com/hummer/im/model/completion/b;

    return-object p0
.end method

.method public final f(Lkmm/com/hummer/im/model/completion/e;)Lkmm/com/hummer/im/model/completion/h;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/e<",
            "TT1;TT2;>;)",
            "Lkmm/com/hummer/im/model/completion/h<",
            "TT1;TT2;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/h;->c:Lkmm/com/hummer/im/model/completion/e;

    return-object p0
.end method
