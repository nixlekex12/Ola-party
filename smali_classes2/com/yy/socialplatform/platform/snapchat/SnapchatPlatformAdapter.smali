.class public final Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    const-string p1, "SnapchatPlatformAdapter"

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter$mLoginManager$2;

    invoke-direct {p1, p0}, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter$mLoginManager$2;-><init>(Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->e:Lkotlin/j;

    sget-object p1, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter$mShareManager$2;->INSTANCE:Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter$mShareManager$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic B(Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method private final C()Lcom/yy/socialplatform/platform/snapchat/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatform/platform/snapchat/g;

    return-object v0
.end method

.method private final D()Lcom/yy/socialplatform/platform/snapchat/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatform/platform/snapchat/i;

    return-object v0
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->D()Lcom/yy/socialplatform/platform/snapchat/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/socialplatform/platform/snapchat/i;->b(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f110dd6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.share_platform_snapchat)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "com.snapchat.android"

    return-object v0
.end method

.method public j(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/callback/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->C()Lcom/yy/socialplatform/platform/snapchat/g;

    move-result-object v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->p(Lcom/yy/socialplatformbase/callback/s;)V

    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/callback/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->C()Lcom/yy/socialplatform/platform/snapchat/g;

    move-result-object v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->y(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/snapchat/SnapchatPlatformAdapter;->C()Lcom/yy/socialplatform/platform/snapchat/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/snapchat/g;->A()V

    return-void
.end method
