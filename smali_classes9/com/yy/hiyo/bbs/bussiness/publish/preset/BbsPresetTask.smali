.class public final Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->f:Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/appbase/common/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preSetSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b:Lcom/yy/appbase/common/e;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->g(Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "content://com.live.party.fileprovider"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    :cond_0
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsPresetTask"

    const-string v2, "direct invoke callback"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b:Lcom/yy/appbase/common/e;

    return-void
.end method


# virtual methods
.method public final c()Lcom/yy/appbase/common/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b:Lcom/yy/appbase/common/e;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->d:I

    return v0
.end method

.method public final h(Lcom/yy/appbase/common/e;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b:Lcom/yy/appbase/common/e;

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->d:I

    return-void
.end method

.method public run()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->a:Ljava/lang/String;

    const-class v3, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;->getMediaUri()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-direct {p0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v6, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/share/base/c;

    if-eqz v5, :cond_4

    invoke-interface {v5, v3}, Lcom/yy/hiyo/share/base/c;->Vc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_6

    const-string v3, ""

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "{\n                //\u76ee\u524d\u53ea\u652f\u2026.parse(it))\n            }"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {v3}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v3}, Lcom/yy/base/utils/x1;->A(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;

    invoke-direct {v5, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;-><init>(Ljava/lang/String;Z)V

    invoke-static {v5}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;->setImageInfo(Ljava/util/List;)V

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;->getTextInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->f()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;->getTextInfo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->e(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;->getVideoInfo()Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v5, 0x2

    const-string v6, "http"

    invoke-static {v3, v6, v0, v5, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->f()V

    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v6}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/e;->a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;)Z

    :cond_a
    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/PreSetMediaInfo;->getImageInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_b

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :cond_e
    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->d:I

    if-gtz v0, :cond_f

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->f()V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;->c:Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask$run$5$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask$run$5$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/preset/BbsPresetTask;)V

    invoke-virtual {v2, v1, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->b(Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_5

    :cond_11
    :goto_6
    return-void
.end method
