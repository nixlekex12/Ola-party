.class public final Lcom/hiyo/grace/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/r1$a;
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
.field public static final g:Lcom/hiyo/grace/r1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/s1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Ljava/io/IOException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/r1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    return-void
.end method

.method private constructor <init>(Lcom/hiyo/grace/a;Ljava/lang/Object;Lcom/hiyo/grace/s1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a;",
            "TT;",
            "Lcom/hiyo/grace/s1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/r1;->a:Lcom/hiyo/grace/a;

    iput-object p2, p0, Lcom/hiyo/grace/r1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/hiyo/grace/r1;->c:Lcom/hiyo/grace/s1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/grace/a;Ljava/lang/Object;Lcom/hiyo/grace/s1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/grace/r1;-><init>(Lcom/hiyo/grace/a;Ljava/lang/Object;Lcom/hiyo/grace/s1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/r1;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/r1;->f:Ljava/io/IOException;

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/r1;I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/r1;->e:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/io/IOException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->f:Ljava/io/IOException;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/r1;->e:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/r1;->a:Lcom/hiyo/grace/a;

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->c()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final f()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->a:Lcom/hiyo/grace/a;

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->a()Lcom/hiyo/grace/s1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->e()Lcom/hiyo/grace/k0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()Lcom/hiyo/grace/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->d:Lcom/hiyo/grace/Request;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/r1;->e:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/r1;->a:Lcom/hiyo/grace/a;

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->h()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->a:Lcom/hiyo/grace/a;

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/hiyo/grace/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->a:Lcom/hiyo/grace/a;

    return-object v0
.end method

.method public final k()Lcom/hiyo/grace/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->d:Lcom/hiyo/grace/Request;

    return-object v0
.end method

.method public final l(Lcom/hiyo/grace/Request;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/r1;->d:Lcom/hiyo/grace/Request;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/r1;->a:Lcom/hiyo/grace/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
