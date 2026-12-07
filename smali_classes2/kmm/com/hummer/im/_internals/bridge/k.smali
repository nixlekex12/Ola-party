.class public final Lkmm/com/hummer/im/_internals/bridge/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/bridge/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/bridge/k;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/bridge/k;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-static {}, Lkmm/com/hummer/im/_internals/shared/j;->i()V

    return-void
.end method

.method public final b(Lkotlin/reflect/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/reflect/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Interface:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/c<",
            "TInterface;>;)TInterface;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "serviceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkmm/com/hummer/im/_internals/shared/j;->j(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "kmm.com.hummer.im"

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/shared/j;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/shared/j;->a:Lkmm/com/hummer/im/_internals/shared/j;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/shared/j;->q(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
