.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/topchart/page/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->g:Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a$a;

    const-string v0, "LatestPage"

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameRank"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->r3()V

    return-void
.end method

.method private final r3()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->h:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "createView"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->d:Landroid/content/Context;

    const v1, 0x7f0c0817

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09073d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->d()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j3(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/otherpage/a;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    return-void
.end method

.method public t0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/a$a;->a(Lcom/yy/hiyo/gamelist/home/topchart/page/a;Z)V

    return-void
.end method
