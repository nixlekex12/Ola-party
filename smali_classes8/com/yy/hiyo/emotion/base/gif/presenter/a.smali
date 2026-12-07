.class public Lcom/yy/hiyo/emotion/base/gif/presenter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/presenter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yy/hiyo/emotion/base/gif/c<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/emotion/base/gif/b;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/emotion/base/gif/presenter/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/gif/provider/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/emotion/base/gif/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/presenter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->g:Lcom/yy/hiyo/emotion/base/gif/presenter/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/emotion/base/gif/provider/a;Lcom/yy/hiyo/emotion/base/gif/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/provider/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/emotion/base/gif/provider/a;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->b:Lcom/yy/hiyo/emotion/base/gif/c;

    const/16 p1, 0x2d

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c:I

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->f:Ljava/util/List;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->e:Z

    return v0
.end method

.method public final c()Lcom/yy/hiyo/emotion/base/gif/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->b:Lcom/yy/hiyo/emotion/base/gif/c;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->c:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/emotion/base/gif/provider/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    return-object v0
.end method

.method public final g()V
    .locals 1

    const-string v0, "0"

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->f:Ljava/util/List;

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->f:Ljava/util/List;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->e:Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->d:Ljava/lang/String;

    return-void
.end method

.method public k()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->g()V

    return-void
.end method
