.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;
.super Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u$a;
    }
.end annotation


# static fields
.field private static final A:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private v:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private x:J

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->A:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final Yc()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->z:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->w:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftVideoEffectContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getMVideoPlayer()Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->c()V

    :cond_1
    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->x:J

    invoke-super {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Nc(J)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->z:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getMVideoPlayer()Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b()V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->getGiftVideoEffectContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public Mc(Lcom/yy/hiyo/video/base/player/b;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->z:Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Bc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->Yc()V

    :cond_1
    return-void
.end method

.method public Nc(J)V
    .locals 1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->x:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Bc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Nc(J)V

    :cond_0
    return-void
.end method

.method public Vc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->y:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Bc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->Yc()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Vc()V

    :goto_0
    return-void
.end method

.method public Z8(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->w:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->z:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/u;->y:Z

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Z8(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
