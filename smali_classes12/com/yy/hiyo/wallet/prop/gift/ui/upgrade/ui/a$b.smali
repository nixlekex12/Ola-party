.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->C3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->l(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->s3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;I)V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->s3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->u3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->y3()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/video/base/player/b;IJ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/g;->a(Lcom/yy/hiyo/video/base/player/b;IJ)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/video/base/player/b;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/g;->b(Lcom/yy/hiyo/video/base/player/b;J)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlayComplete "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UpgradeGiftContainer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x96

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xa

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x64

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/b;

    invoke-direct {v3, p1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "UpgradeGiftContainer"

    const-string p3, "onPlayerError what: %d, extra: %d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->y3()V

    return-void
.end method

.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "player"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "UpgradeGiftContainer"

    const-string p4, "onPlayFirstFrameShow "

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;)Lcom/yy/hiyo/wallet/databinding/t0;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/t0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;)Lcom/yy/hiyo/wallet/databinding/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method
