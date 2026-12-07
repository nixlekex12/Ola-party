.class public final Lcom/yy/hiyo/coins/gamecoins/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lcom/yy/hiyo/coins/gamecoins/interfaces/d;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/s;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/view/s;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/coingradeland/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/view/coingradeland/a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/o;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/view/o;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/p;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/view/p;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/q;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/view/q;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/r;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/view/r;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/s;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/view/s;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object p2
.end method
