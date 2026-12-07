.class public Lorg/chromium/net/impl/RequestFinishedInfoImpl;
.super Lorg/chromium/net/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/impl/RequestFinishedInfoImpl$FinishedReason;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lorg/chromium/net/x$b;

.field private final d:I

.field private final e:Ljava/lang/Object;

.field private final f:Lorg/chromium/net/e0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lorg/chromium/net/CronetException;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/x$b;ILorg/chromium/net/e0;Lorg/chromium/net/CronetException;Ljava/lang/Object;)V
    .locals 0
    .param p5    # Lorg/chromium/net/e0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/chromium/net/CronetException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/chromium/net/x$b;",
            "I",
            "Lorg/chromium/net/e0;",
            "Lorg/chromium/net/CronetException;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lorg/chromium/net/x;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->b:Ljava/util/Collection;

    iput-object p3, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->c:Lorg/chromium/net/x$b;

    iput p4, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->d:I

    iput-object p5, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->f:Lorg/chromium/net/e0;

    iput-object p6, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->g:Lorg/chromium/net/CronetException;

    iput-object p7, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->b:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public b()Lorg/chromium/net/CronetException;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->g:Lorg/chromium/net/CronetException;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->d:I

    return v0
.end method

.method public d()Lorg/chromium/net/x$b;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->c:Lorg/chromium/net/x$b;

    return-object v0
.end method

.method public e()Lorg/chromium/net/e0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->f:Lorg/chromium/net/e0;

    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/RequestFinishedInfoImpl;->a:Ljava/lang/String;

    return-object v0
.end method
