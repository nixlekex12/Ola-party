.class public final Lcom/yy/hiyo/relation/addfriend/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/addfriend/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/addfriend/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/relation/addfriend/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/addfriend/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/relation/base/addfriend/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/relation/addfriend/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private final f:Lcom/yy/hiyo/relation/addfriend/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/addfriend/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/addfriend/a;->g:Lcom/yy/hiyo/relation/addfriend/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 11
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->a:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/relation/base/addfriend/b;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/relation/base/addfriend/b;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    new-instance p1, Lcom/yy/hiyo/relation/addfriend/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/addfriend/a$b;-><init>(Lcom/yy/hiyo/relation/addfriend/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->f:Lcom/yy/hiyo/relation/addfriend/a$b;

    return-void
.end method

.method private final m()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/a;->f:Lcom/yy/hiyo/relation/addfriend/a$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/relation/addfriend/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/a;->uO()V

    return-void
.end method

.method private final uO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/addfriend/d;

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/relation/base/addfriend/d;->b6(Lcom/yy/hiyo/relation/base/addfriend/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final vO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->c:Lcom/yy/hiyo/relation/addfriend/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/g;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/addfriend/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->c:Lcom/yy/hiyo/relation/addfriend/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->c:Lcom/yy/hiyo/relation/addfriend/g;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/a$c;-><init>(Lcom/yy/hiyo/relation/addfriend/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/addfriend/g;->a(Lcom/yy/hiyo/relation/addfriend/b;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public H9(I)V
    .locals 7

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->d()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/relation/base/addfriend/b;->e(J)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/relation/base/addfriend/b;->h(J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->b()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/relation/base/addfriend/b;->e(J)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/relation/base/addfriend/b;->f(J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/relation/base/addfriend/b;->e(J)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/relation/base/addfriend/b;->g(J)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetRedPoint "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AddFriendService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/a;->uO()V

    return-void
.end method

.method public er(Lcom/yy/hiyo/relation/base/addfriend/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/addfriend/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public g2()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/a;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/a;->vO()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->d:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/a;->uO()V

    :goto_0
    return-void
.end method

.method public wO(JJJJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/relation/base/addfriend/b;->e(J)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/relation/base/addfriend/b;->g(J)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-virtual {p1, p5, p6}, Lcom/yy/hiyo/relation/base/addfriend/b;->f(J)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a;->b:Lcom/yy/hiyo/relation/base/addfriend/b;

    invoke-virtual {p1, p7, p8}, Lcom/yy/hiyo/relation/base/addfriend/b;->h(J)V

    return-void
.end method

.method public x7(Lcom/yy/hiyo/relation/base/addfriend/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/addfriend/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
