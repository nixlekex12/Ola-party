.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->f:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->e:I

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a:J

    return-wide v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->b:Ljava/lang/String;

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->d:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->e:I

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a:J

    return-void
.end method
