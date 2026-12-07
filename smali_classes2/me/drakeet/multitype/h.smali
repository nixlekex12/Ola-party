.class Lme/drakeet/multitype/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/drakeet/multitype/j;
.implements Lme/drakeet/multitype/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/drakeet/multitype/j<",
        "TT;>;",
        "Lme/drakeet/multitype/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lme/drakeet/multitype/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private c:[Lme/drakeet/multitype/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lme/drakeet/multitype/d<",
            "TT;*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lme/drakeet/multitype/f;Ljava/lang/Class;)V
    .locals 0
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/drakeet/multitype/f;",
            "Ljava/lang/Class<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/drakeet/multitype/h;->b:Ljava/lang/Class;

    iput-object p1, p0, Lme/drakeet/multitype/h;->a:Lme/drakeet/multitype/f;

    return-void
.end method

.method private d(Lme/drakeet/multitype/e;)V
    .locals 6
    .param p1    # Lme/drakeet/multitype/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/drakeet/multitype/e<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/h;->c:[Lme/drakeet/multitype/d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lme/drakeet/multitype/h;->a:Lme/drakeet/multitype/f;

    iget-object v5, p0, Lme/drakeet/multitype/h;->b:Ljava/lang/Class;

    invoke-virtual {v4, v5, v3, p1}, Lme/drakeet/multitype/f;->x(Ljava/lang/Class;Lme/drakeet/multitype/d;Lme/drakeet/multitype/e;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lme/drakeet/multitype/e;)V
    .locals 0
    .param p1    # Lme/drakeet/multitype/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/drakeet/multitype/e<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lme/drakeet/multitype/h;->d(Lme/drakeet/multitype/e;)V

    return-void
.end method

.method public b(Lme/drakeet/multitype/a;)V
    .locals 1
    .param p1    # Lme/drakeet/multitype/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/drakeet/multitype/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lme/drakeet/multitype/h;->c:[Lme/drakeet/multitype/d;

    invoke-static {p1, v0}, Lme/drakeet/multitype/b;->b(Lme/drakeet/multitype/a;[Lme/drakeet/multitype/d;)Lme/drakeet/multitype/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lme/drakeet/multitype/h;->d(Lme/drakeet/multitype/e;)V

    return-void
.end method

.method public final varargs c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;
    .locals 0
    .param p1    # [Lme/drakeet/multitype/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lme/drakeet/multitype/d<",
            "TT;*>;)",
            "Lme/drakeet/multitype/i<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p1}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lme/drakeet/multitype/h;->c:[Lme/drakeet/multitype/d;

    return-object p0
.end method
