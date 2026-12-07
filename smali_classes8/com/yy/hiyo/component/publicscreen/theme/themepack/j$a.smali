.class public final Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;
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

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;-><init>()V

    return-void
.end method

.method private final a(I)Lcom/yy/hiyo/component/publicscreen/theme/c;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->a()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/a;

    if-nez v0, :cond_3

    :cond_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/a;-><init>(I)V

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->d(Ljava/lang/ref/SoftReference;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->b()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/b;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/b;-><init>(I)V

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->e(Ljava/lang/ref/SoftReference;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static synthetic c(Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;IZZZZZILjava/lang/Object;)Lcom/yy/hiyo/component/publicscreen/theme/c;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move v6, p6

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;->b(IZZZZZ)Lcom/yy/hiyo/component/publicscreen/theme/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(IZZZZZ)Lcom/yy/hiyo/component/publicscreen/theme/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x13

    const/16 v1, 0xf

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    if-eqz p3, :cond_0

    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/themepack/f;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/themepack/d;

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/themepack/e;

    goto :goto_0

    :cond_2
    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/themepack/g;

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_4

    if-eqz p2, :cond_4

    const-class v4, Lcom/yy/hiyo/component/publicscreen/r0;

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/f;

    goto :goto_0

    :cond_5
    if-ne p1, v0, :cond_7

    if-eqz p6, :cond_6

    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/themepack/i;

    goto :goto_0

    :cond_6
    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/themepack/h;

    goto :goto_0

    :cond_7
    const-class v4, Lcom/yy/hiyo/component/publicscreen/theme/themepack/k;

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->c()Lcom/yy/hiyo/component/publicscreen/theme/c;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    return-object v5

    :cond_8
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;->a(I)Lcom/yy/hiyo/component/publicscreen/theme/c;

    move-result-object v4

    if-eq p1, v3, :cond_e

    if-eq p1, v0, :cond_c

    if-eq p1, v2, :cond_a

    if-eq p1, v1, :cond_9

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/k;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/k;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_9
    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/f;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/f;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_a
    if-eqz p2, :cond_b

    new-instance p3, Lcom/yy/hiyo/component/publicscreen/r0;

    invoke-direct {p3, p1, p2, p2, v4}, Lcom/yy/hiyo/component/publicscreen/r0;-><init>(IZZLcom/yy/hiyo/component/publicscreen/theme/c;)V

    move-object p2, p3

    goto :goto_1

    :cond_b
    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/k;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/k;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_c
    if-eqz p6, :cond_d

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/i;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/i;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_d
    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/h;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/h;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_e
    if-eqz p3, :cond_f

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/f;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/f;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_f
    if-eqz p4, :cond_10

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/d;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/d;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_10
    if-eqz p5, :cond_11

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/e;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/e;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_1

    :cond_11
    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themepack/g;

    invoke-direct {p2, p1, v4}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/g;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    :goto_1
    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->f(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    return-object p2
.end method
