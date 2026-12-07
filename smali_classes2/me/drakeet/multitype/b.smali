.class final Lme/drakeet/multitype/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/drakeet/multitype/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/drakeet/multitype/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lme/drakeet/multitype/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/drakeet/multitype/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:[Lme/drakeet/multitype/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lme/drakeet/multitype/d<",
            "TT;*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lme/drakeet/multitype/a;[Lme/drakeet/multitype/d;)V
    .locals 0
    .param p1    # Lme/drakeet/multitype/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lme/drakeet/multitype/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/drakeet/multitype/a<",
            "TT;>;[",
            "Lme/drakeet/multitype/d<",
            "TT;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/drakeet/multitype/b;->a:Lme/drakeet/multitype/a;

    iput-object p2, p0, Lme/drakeet/multitype/b;->b:[Lme/drakeet/multitype/d;

    return-void
.end method

.method static b(Lme/drakeet/multitype/a;[Lme/drakeet/multitype/d;)Lme/drakeet/multitype/b;
    .locals 1
    .param p0    # Lme/drakeet/multitype/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Lme/drakeet/multitype/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lme/drakeet/multitype/a<",
            "TT;>;[",
            "Lme/drakeet/multitype/d<",
            "TT;*>;)",
            "Lme/drakeet/multitype/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lme/drakeet/multitype/b;

    invoke-direct {v0, p0, p1}, Lme/drakeet/multitype/b;-><init>(Lme/drakeet/multitype/a;[Lme/drakeet/multitype/d;)V

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/Object;)I
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)I"
        }
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/b;->a:Lme/drakeet/multitype/a;

    invoke-interface {v0, p1, p2}, Lme/drakeet/multitype/a;->a(ILjava/lang/Object;)Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lme/drakeet/multitype/b;->b:[Lme/drakeet/multitype/d;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p2

    iget-object p1, p0, Lme/drakeet/multitype/b;->b:[Lme/drakeet/multitype/d;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "%s is out of your registered binders\'(%s) bounds."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
