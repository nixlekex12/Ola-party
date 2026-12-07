.class public final Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$a;,
        Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$GifEvent;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->b:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$eventMap$2;->INSTANCE:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$eventMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->a:Lkotlin/j;

    return-void
.end method

.method private final b(I)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$GifEvent;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->c(I)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->g()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->c(D)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->m(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->k()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->s(J)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/yylite/commonbase/hiido/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final a(ILcom/yy/yylite/commonbase/hiido/a;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$GifEvent;
        .end annotation
    .end param
    .param p2    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(I)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$GifEvent;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/yylite/commonbase/hiido/a;

    return-object p1
.end method

.method public final e(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/emotion/base/gif/GifEventHandler$GifEvent;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->b(I)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
