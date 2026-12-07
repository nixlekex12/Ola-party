.class public final Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private f:J

.field private g:I

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Lcom/ycloud/api/process/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:Landroid/media/MediaMetadataRetriever;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:Z

.field private final p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->q:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    const/4 p1, 0x7

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->i:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->p:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->QO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->JO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    return-void
.end method

.method public static synthetic CO()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->ZO()V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->UO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    return-void
.end method

.method public static synthetic EO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->MO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    return-void
.end method

.method public static synthetic FO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->KO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    return-void
.end method

.method private final GO(Ljava/lang/String;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->i:I

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final HO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->setCoverSnapshot(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final IO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->getProgress()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->n:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x64

    const/4 v6, 0x0

    const-string v7, "SelectVideoCoverController"

    cmp-long v8, v2, v4

    if-gez v8, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Post Skip 2 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/cover/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->n:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->YO(J)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/publish/cover/m;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    if-nez v4, :cond_1

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "captureVideoCover Failed? NULL"

    invoke-static {v7, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "captureVideoCover Spend: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/n;

    invoke-direct {v0, p0, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->setLoadingVisible(Z)V

    :cond_0
    return-void
.end method

.method private static final KO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->setLoadingVisible(Z)V

    :cond_0
    return-void
.end method

.method private static final LO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->setCoverBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private static final MO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->setLoadingVisible(Z)V

    :cond_0
    return-void
.end method

.method private final NO(Z)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->getProgress()J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "SelectVideoCoverController"

    if-eqz p1, :cond_2

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->n:J

    sub-long v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x64

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Post Skip 1 "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->setLoadingVisible(Z)V

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->p:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->p:Ljava/lang/Runnable;

    const-wide/16 v6, 0x32

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->p:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->p:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Post Task: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final OO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->j:Lcom/ycloud/api/process/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/process/g;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->j:Lcom/ycloud/api/process/g;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->i:I

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->l:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->k:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->o:Z

    if-eqz v2, :cond_3

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->l:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->k:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->GO(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/o;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final PO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$scaleRate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bbs"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "video"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Snapshot"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/e;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    array-length v4, v0

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->i:I

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const-string v5, "SelectVideoCoverController"

    if-eqz v4, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exists Covers, "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Skip"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "covers"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, v0

    if-le p1, v2, :cond_4

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$c;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$c;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/j;->t([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_4
    array-length p1, v0

    :goto_2
    if-ge v3, p1, :cond_5

    aget-object v1, v0, v3

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->GO(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Snapshot Video "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", start"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Lcom/ycloud/api/process/g;

    invoke-direct {v0}, Lcom/ycloud/api/process/g;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->k:I

    int-to-float v2, v2

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float v2, v2, p1

    float-to-int v2, v2

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->l:I

    int-to-float v4, v4

    mul-float v4, v4, p1

    float-to-int p1, v4

    invoke-virtual {v0, v2, p1}, Lcom/ycloud/api/process/g;->j(II)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->o:Z

    if-eqz p1, :cond_7

    const/16 p1, 0x64

    goto :goto_3

    :cond_7
    const/16 p1, 0x32

    :goto_3
    invoke-virtual {v0, p1}, Lcom/ycloud/api/process/g;->i(I)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    invoke-virtual {v0, p1}, Lcom/ycloud/api/process/g;->g(Lcom/ycloud/mediaprocess/e;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$b;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q$b;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ycloud/api/process/g;->e(Lcom/ycloud/api/process/b;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->i:I

    invoke-virtual {v0, p1}, Lcom/ycloud/api/process/g;->d(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/api/process/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Cover_"

    invoke-virtual {v0, p1}, Lcom/ycloud/api/process/g;->h(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    long-to-int p1, v1

    invoke-virtual {v0, v3, p1}, Lcom/ycloud/api/process/g;->b(II)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->j:Lcom/ycloud/api/process/g;

    return-void
.end method

.method private static final QO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    iget-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->d:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->Ec(JJ)V

    :cond_0
    return-void
.end method

.method private static final RO(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Cover_"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".jpg"

    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-lez p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private static final SO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Ljava/lang/String;J)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPictureAvaliable "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "SelectVideoCoverController"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->GO(Ljava/lang/String;)V

    return-void
.end method

.method private final TO(Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->z:I

    iput v1, v0, Landroid/os/Message;->what:I

    long-to-int p3, p2

    iput p3, v0, Landroid/os/Message;->arg1:I

    const/4 p2, 0x0

    iput p2, v0, Landroid/os/Message;->arg2:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private static final UO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->onWindowExitEvent(Z)V

    return-void
.end method

.method private final VO(J)Landroid/graphics/Bitmap;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_3

    const/4 v0, 0x0

    :try_start_0
    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->g:I

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    if-eqz v2, :cond_0

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/h;->n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->g:I

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->g:I

    if-lez v2, :cond_3

    int-to-long v3, v2

    mul-long p1, p1, v3

    iget-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    div-long/2addr p1, v3

    long-to-int p2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    if-eqz p2, :cond_2

    new-instance v2, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/b;->a(Landroid/media/MediaMetadataRetriever$BitmapParams;Landroid/graphics/Bitmap$Config;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/c;->a(Landroid/media/MediaMetadataRetriever;ILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "captureVideoCover Error "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->g:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "SelectVideoCoverController"

    invoke-static {v2, p2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method private final WO(J)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0xf

    int-to-long v0, v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v1, p1, p2, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "SelectVideoCoverController"

    const-string v2, "captureVideoCover Error"

    invoke-static {v1, v2, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final XO(J)Landroid/graphics/Bitmap;
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long p1, p1, v0

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    div-long/2addr p1, v0

    long-to-int p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final YO(J)Landroid/graphics/Bitmap;
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->VO(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->XO(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->WO(J)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private static final ZO()V
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bbs"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "video"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Snapshot"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SelectVideoCoverController"

    const-string v2, "Delete Cache Video Cover Snapshot"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final aP(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bbs"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "video"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Cover"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->getCurCoverBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const-string v3, "SelectVideoCoverController"

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "getCurCoverBitmap Failed?"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->c:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->d:J

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->TO(Ljava/lang/String;J)V

    return-void

    :cond_1
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cover_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x50

    invoke-static {v1, v0, v5, v6}, Lcom/yy/base/utils/w1;->A0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->n:J

    invoke-direct {p0, v0, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->TO(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveBitmap Failed "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->c:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->d:J

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->TO(Ljava/lang/String;J)V

    :goto_1
    return-void
.end method

.method private final bP(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "extra_video_path"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "bundle.getString(EXTRA_VIDEO_PATH, \"\")"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->b:Ljava/lang/String;

    const-string v0, "extra_video_cover_path"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundle.getString(EXTRA_VIDEO_COVER_PATH, \"\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->c:Ljava/lang/String;

    const-string v0, "extra_video_cover_timestamp"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->d:J

    const-string v0, "extra_video_during"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    const-string v0, "extra_video_width"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->k:I

    const-string v0, "extra_video_height"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->l:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_6

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    cmp-long p1, v4, v1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->k:I

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->l:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/cover/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    :cond_2
    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->d:J

    iput-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->n:J

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p1, :cond_3

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    invoke-virtual {p1, v4, v5, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->Ec(JJ)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;->setCoverPath(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v3}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_5
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->OO()V

    return-void

    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid Arguments "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->f:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "SelectVideoCoverController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->SO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic uO(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->RO(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic vO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->HO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->PO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Lkotlin/jvm/internal/Ref$FloatRef;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->LO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->IO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->aP(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    return-void
.end method


# virtual methods
.method public Gr()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->n:J

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->TO(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Rw(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->NO(Z)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->Q:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->bP(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/appbase/a;->R:I

    if-ne v0, p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/j;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/j;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/SelectVideoCoverWindow;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->j:Lcom/ycloud/api/process/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/process/g;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->m:Landroid/media/MediaMetadataRetriever;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->g:I

    :cond_2
    return-void
.end method
