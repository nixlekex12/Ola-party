.class public final Lcom/yy/voice/yyvoicemanager/maskservice/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/voice/base/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->m(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/callback/b;Lcom/yy/voice/yyvoicemanager/maskservice/d;Lcom/yy/hiyo/voice/base/bean/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->n(Lcom/yy/appbase/callback/b;Lcom/yy/voice/yyvoicemanager/maskservice/d;Lcom/yy/hiyo/voice/base/bean/c;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/voice/yyvoicemanager/maskservice/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/voice/yyvoicemanager/maskservice/d;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ltv/athena/live/component/videoeffect/render/a$b;

    invoke-direct {v0}, Ltv/athena/live/component/videoeffect/render/a$b;-><init>()V

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/render/a$b;->n(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/a$b;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/component/videoeffect/render/a$b;->j()Ltv/athena/live/component/videoeffect/render/a;

    move-result-object p1

    sget-object v0, Lcom/yy/mediaservice/VideoEffectWrapper;->a:Lcom/yy/mediaservice/VideoEffectWrapper;

    const-string v1, "config"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/VideoEffectWrapper;->g(Ltv/athena/live/component/videoeffect/render/a;)V

    return-void
.end method

.method private final g(Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUnZipPath zip path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MaskService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v5, p3

    invoke-virtual/range {v4 .. v9}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object p3

    invoke-static {p1}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p3

    const-string v4, "dir.list()"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "user cache path:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    invoke-interface {p2, v2, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yy/voice/yyvoicemanager/maskservice/a;

    invoke-direct {p3, p1, v2, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/yy/voice/yyvoicemanager/maskservice/d;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "maskPath"

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    return-void
.end method

.method private static final i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 4

    const-string v0, "$zipPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/base/utils/w1;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unzip success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", zip:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", to dir:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MaskService"

    invoke-static {v3, p0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, p0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "unZip fail!"

    invoke-interface {p2, p0, v0, p1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/mediaservice/VideoEffectWrapper;->a:Lcom/yy/mediaservice/VideoEffectWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaservice/VideoEffectWrapper;->e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final m(Lcom/yy/appbase/callback/b;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final n(Lcom/yy/appbase/callback/b;Lcom/yy/voice/yyvoicemanager/maskservice/d;Lcom/yy/hiyo/voice/base/bean/c;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0d\u80fd\u8bbe\u7f6e\u9762\u5177 lastLevel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", level: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/bean/c;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final p(Lcom/yy/hiyo/voice/base/bean/c;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "input mask:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MaskService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/voice/yyvoicemanager/maskservice/d$b;

    invoke-direct {v3, p0}, Lcom/yy/voice/yyvoicemanager/maskservice/d$b;-><init>(Lcom/yy/voice/yyvoicemanager/maskservice/d;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->h(Lcom/yy/voice/yyvoicemanager/maskservice/d;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, ""

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    return-void
.end method

.method public final l(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/voice/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    const-string v1, "MaskService"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->b()I

    move-result v0

    iget-object v4, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/c;->b()I

    move-result v4

    if-lt v0, v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "useMask \u4e0d\u80fd\u8bbe\u7f6e\u9762\u5177 lastLevel: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/bean/c;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", level: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->b()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    move-object v3, v0

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3, v2}, Ltv/athena/util/toast/b;->f(Ljava/lang/String;I)V

    :cond_4
    new-instance v0, Lcom/yy/voice/yyvoicemanager/maskservice/c;

    invoke-direct {v0, p2, p0, p1}, Lcom/yy/voice/yyvoicemanager/maskservice/c;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/voice/yyvoicemanager/maskservice/d;Lcom/yy/hiyo/voice/base/bean/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    :goto_2
    iput-object p1, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    invoke-direct {p0, p1}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->p(Lcom/yy/hiyo/voice/base/bean/c;)V

    iget-object v0, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/bean/c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remove "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yy/voice/yyvoicemanager/maskservice/d;->a:Lcom/yy/hiyo/voice/base/bean/c;

    :cond_7
    new-instance p1, Lcom/yy/voice/yyvoicemanager/maskservice/b;

    invoke-direct {p1, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "effectFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "error! effectFile is empty"

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "userArGiftMask zip path:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MaskService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/voice/yyvoicemanager/maskservice/d$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/d$a;-><init>(Lcom/yy/voice/yyvoicemanager/maskservice/d;Lcom/yy/appbase/callback/b;)V

    const-string p2, "myeffect"

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    return-void
.end method
