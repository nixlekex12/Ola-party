.class public final Lcom/yy/hiyo/pk/video/data/entity/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/data/entity/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/entity/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/pk/video/data/entity/m;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/entity/m;
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/video/data/entity/m;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/data/entity/m;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->c()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/pk/video/data/entity/m;->g(Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->a()Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/data/entity/m;->e(Ljava/lang/Long;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/pk/video/data/entity/m;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/pk/video/data/entity/m;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/pk/video/data/entity/m;JJ)Lcom/yy/hiyo/pk/video/data/entity/m;
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/pk/video/data/entity/m;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/data/entity/m;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/pk/video/data/entity/m;->h(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/data/entity/m;->f(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->g(Ljava/lang/Long;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->e(Ljava/lang/Long;)V

    return-object v0
.end method
