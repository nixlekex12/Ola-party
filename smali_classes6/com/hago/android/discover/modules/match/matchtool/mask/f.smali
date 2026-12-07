.class public final Lcom/hago/android/discover/modules/match/matchtool/mask/f;
.super Lcom/hago/android/discover/modules/match/matchtool/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/match/matchtool/mask/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/hago/android/discover/modules/match/matchtool/mask/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/mask/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/match/matchtool/mask/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/match/matchtool/mask/f;->h:Lcom/hago/android/discover/modules/match/matchtool/mask/f$a;

    return-void
.end method

.method private final getMatchService()Lcom/yy/hiyo/matchlistbase/b;
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/f;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/b;

    return-object v0
.end method

.method private final y3()V
    .locals 2

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/f;->getMatchService()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskSoulSwitchVisible()Z

    move-result v0

    const/4 v1, 0x0

    throw v1
.end method


# virtual methods
.method public getSubTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->r3(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public s3(Landroid/text/Spannable;)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->s3(Landroid/text/Spannable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public setSubTitleVisible(Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public t3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->t3(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/f;->f:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/f;->y3()V

    return-void
.end method

.method public u3()V
    .locals 0

    invoke-super {p0}, Lcom/hago/android/discover/modules/match/matchtool/b;->u3()V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/f;->y3()V

    return-void
.end method

.method public v3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->v3(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateTextBgColor e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MaskMatchView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public w3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->w3(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
