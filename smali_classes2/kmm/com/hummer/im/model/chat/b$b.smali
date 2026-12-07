.class public final Lkmm/com/hummer/im/model/chat/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/model/chat/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic a:Lkmm/com/hummer/im/model/chat/b$b;

.field private static final b:Lkmm/com/hummer/im/model/chat/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/model/chat/b$b;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/b$b;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/model/chat/b$b;->a:Lkmm/com/hummer/im/model/chat/b$b;

    new-instance v0, Lkmm/com/hummer/im/model/chat/b$c;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/chat/b$c;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/model/chat/b$b;->b:Lkmm/com/hummer/im/model/chat/b$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkmm/com/hummer/im/model/chat/b;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lkmm/com/hummer/im/model/chat/b;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkmm/com/hummer/im/model/chat/b;)[B
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkmm/com/hummer/im/model/chat/a;

    if-eqz v0, :cond_0

    check-cast p1, Lkmm/com/hummer/im/model/chat/a;

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/a;->b()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/model/chat/b$b;->b:Lkmm/com/hummer/im/model/chat/b$c;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/shared/d;->b(Lkmm/com/hummer/im/model/chat/b;)[B

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(I[B)Lkmm/com/hummer/im/model/chat/b;
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2710

    if-lt p1, v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/model/chat/b$b;->b:Lkmm/com/hummer/im/model/chat/b$c;

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/shared/d;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/model/chat/a;

    invoke-direct {v0, p1, p2}, Lkmm/com/hummer/im/model/chat/a;-><init>(I[B)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/model/chat/b$b;->b:Lkmm/com/hummer/im/model/chat/b$c;

    invoke-virtual {v0, p1, p2}, Lkmm/com/hummer/im/_internals/shared/d;->a(I[B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d(Lkmm/com/hummer/im/model/chat/b$a;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/model/chat/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "registerCodec"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-interface {p1}, Lkmm/com/hummer/im/model/chat/b$a;->type()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "CONTN"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkmm/com/hummer/im/model/chat/b$b;->b:Lkmm/com/hummer/im/model/chat/b$c;

    new-instance v1, Lkmm/com/hummer/im/model/chat/b$b$a;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/model/chat/b$b$a;-><init>(Lkmm/com/hummer/im/model/chat/b$a;)V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/shared/d;->d(Lkmm/com/hummer/im/_internals/shared/d$a;)V

    return-void
.end method
