.class public final Lcom/yy/appbase/abtest/newab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/newab/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/abtest/newab/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lcom/yy/appbase/abtest/newab/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/abtest/newab/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/appbase/abtest/newab/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/newab/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->b:Lcom/yy/appbase/abtest/newab/b$a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    sget-object v3, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->a()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->c:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->b()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->d:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->c()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->f:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->d()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->g:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->e()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->h:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->f()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->i:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->g()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->j:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v2, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->h()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-direct {v0, v2}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->k:Lcom/yy/appbase/abtest/newab/b;

    new-instance v0, Lcom/yy/appbase/abtest/newab/b;

    new-array v1, v1, [Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/c$a;->i()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/newab/b;-><init>([Lcom/yy/appbase/abtest/newab/c;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/b;->l:Lcom/yy/appbase/abtest/newab/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lcom/yy/appbase/abtest/newab/c;)V
    .locals 1
    .param p1    # [Lcom/yy/appbase/abtest/newab/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->B(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->c:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic b()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->d:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic c()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->f:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic d()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->g:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic e()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->h:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic f()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->i:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic g()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->j:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic h()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->k:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic i()Lcom/yy/appbase/abtest/newab/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->l:Lcom/yy/appbase/abtest/newab/b;

    return-object v0
.end method

.method public static final synthetic j(Lcom/yy/appbase/abtest/newab/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/abtest/newab/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/yy/appbase/abtest/newab/b;

    iget-object v1, p1, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p1, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v4, v5, :cond_2

    iget-object v1, p1, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/newab/c;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v2
.end method

.method public final getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/newab/c;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
