.class public final Lkmm/com/hummer/im/_internals/shared/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/shared/j;->p(Ljava/util/List;ILkmm/com/hummer/im/model/completion/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/shared/h;

.field final synthetic b:I

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lkmm/com/hummer/im/model/completion/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/shared/h;ILjava/util/List;Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            ">;",
            "Lkmm/com/hummer/im/model/completion/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->a:Lkmm/com/hummer/im/_internals/shared/h;

    iput p2, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->b:I

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->c:Ljava/util/List;

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->d:Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 5
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "openService"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->a:Lkmm/com/hummer/im/_internals/shared/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Failed - %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(format, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v2, "SVCPD"

    invoke-static {v2, p1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->c(Ljava/lang/String;Lkmm/com/hummer/im/f;Ljava/lang/Object;)V

    iget v0, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->b:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/shared/h;

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/shared/h;->f()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/j$d;->d:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void
.end method
