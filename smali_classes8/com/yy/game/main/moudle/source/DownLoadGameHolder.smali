.class public final Lcom/yy/game/main/moudle/source/DownLoadGameHolder;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/source/DownLoadGameHolder$a;,
        Lcom/yy/game/main/moudle/source/DownLoadGameHolder$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final y:Lcom/yy/game/main/moudle/source/DownLoadGameHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/game/main/moudle/source/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:F

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->y:Lcom/yy/game/main/moudle/source/DownLoadGameHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/game/main/moudle/source/p;Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/game/main/moudle/source/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->b:Lcom/yy/game/main/moudle/source/p;

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->c:Ljava/lang/String;

    const p1, 0x7f090b24

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.game_icon)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->d:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090b35

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.game_name)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->f:Landroid/widget/TextView;

    const p1, 0x7f090b37

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.game_name_temp)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->g:Landroid/widget/TextView;

    const p1, 0x7f092321

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.source_des)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->h:Landroid/widget/TextView;

    const p1, 0x7f090430

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.cancelDownLoadBt)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091bc9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.pauseBt)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090682

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.continueBt)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090851

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.downloadDes)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->l:Landroid/widget/TextView;

    const p1, 0x7f090855

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "itemView.findViewById(R.id.downloadPb)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->m:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const p3, 0x7f09084b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "itemView.findViewById(R.id.downLoadTvBt)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->v:Lcom/yy/base/event/kvo/helper/a;

    sget-object p2, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$gameService$2;->INSTANCE:Lcom/yy/game/main/moudle/source/DownLoadGameHolder$gameService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->w:Lkotlin/j;

    sget-object p2, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$gameInfoService$2;->INSTANCE:Lcom/yy/game/main/moudle/source/DownLoadGameHolder$gameInfoService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->x:Lkotlin/j;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->P()V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->initView()V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic G(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->o:Z

    return p0
.end method

.method public static final synthetic H(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->o:Z

    return-void
.end method

.method public static final synthetic I(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->Q(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static final synthetic J(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->U()V

    return-void
.end method

.method private final K(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->p:J

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->r:J

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->N()Lcom/yy/hiyo/game/service/IGameService;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    :cond_1
    return-void
.end method

.method private final L()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->M()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->u:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final P()V
    .locals 12

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$1;

    invoke-direct {v3, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$1;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v9, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2;

    invoke-direct {v9, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$2;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$3;

    invoke-direct {v3, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$3;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v9, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$4;

    invoke-direct {v9, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$initDownloadBt$4;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final Q(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f111558

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026rm_cancel_dialog_content)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f111557

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026rm_cancel_dialog_confirm)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f111556

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026irm_cancel_dialog_cancel)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final S(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-direct {p0, v0, v1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->V(D)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->K(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method private final U()V
    .locals 15

    move-object v1, p0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->L()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v2

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v4

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_3

    cmp-long v8, v2, v4

    if-gtz v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->q:J

    iget-wide v10, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->r:J

    sub-long v10, v2, v10

    iput-wide v10, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->s:J

    cmp-long v12, v8, v6

    if-lez v12, :cond_0

    cmp-long v12, v10, v6

    if-lez v12, :cond_0

    long-to-float v6, v10

    long-to-float v7, v8

    div-float/2addr v6, v7

    const/high16 v7, 0x44800000    # 1024.0f

    div-float/2addr v6, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float v6, v6, v7

    iput v6, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->t:F

    :cond_0
    iget v6, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->t:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v6, "format(format, *args)"

    const/4 v9, 0x2

    const-wide/high16 v10, 0x4130000000000000L    # 1048576.0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->l:Landroid/widget/TextView;

    sget-object v12, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const-string v12, "%.2fMB / %.2fMB (%.2fkb/s)"

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    long-to-double v7, v2

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v14, v8

    long-to-double v7, v4

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v14, v8

    iget v7, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->t:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v14, v9

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->l:Landroid/widget/TextView;

    sget-object v7, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const-string v7, "%.2fMB / %.2fMB"

    new-array v8, v9, [Ljava/lang/Object;

    long-to-double v12, v2

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v8, v13

    long-to-double v12, v4

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v8, v11

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    long-to-double v2, v2

    long-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float v0, v0, v2

    iget-object v2, v1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->m:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    return-void
.end method

.method private final V(D)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmpg-double v4, p1, v2

    if-nez v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->h:Landroid/widget/TextView;

    const p2, 0x7f111d9f

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->h:Landroid/widget/TextView;

    const v3, 0x7f111d9e

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final initView()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->f:Landroid/widget/TextView;

    const/16 v1, 0x13

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->f:Landroid/widget/TextView;

    const/16 v1, 0x15

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->S(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->T(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->K(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic w(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->L()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->m:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    return-object p0
.end method


# virtual methods
.method public final M()Lcom/yy/hiyo/game/service/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method

.method public final N()Lcom/yy/hiyo/game/service/IGameService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    return-object v0
.end method

.method public final O()Lcom/yy/game/main/moudle/source/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->b:Lcom/yy/game/main/moudle/source/p;

    return-object v0
.end method

.method public final R(Lcom/yy/game/main/moudle/gameinfo/data/a;)V
    .locals 6
    .param p1    # Lcom/yy/game/main/moudle/gameinfo/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->M()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/gameinfo/data/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/yy/appbase/http/PreDownLoadUtils;->INSTANCE:Lcom/yy/appbase/http/PreDownLoadUtils;

    new-instance v4, Lcom/yy/game/main/moudle/source/a;

    invoke-direct {v4, p0}, Lcom/yy/game/main/moudle/source/a;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/appbase/http/PreDownLoadUtils;->getRequestContentLength(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    :cond_1
    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->v:Lcom/yy/base/event/kvo/helper/a;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->u:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/gameinfo/data/a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->u:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->L()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "1"

    goto :goto_2

    :cond_3
    const-string v3, "0"

    :goto_2
    sget-object v4, Lcom/yy/game/main/moudle/source/c;->a:Lcom/yy/game/main/moudle/source/c;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->c:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v5}, Lcom/yy/game/main/moudle/source/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/game/main/moudle/gameinfo/data/a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->u:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->d:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    invoke-static {v2, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/gameinfo/data/a;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "DownLoadGameHolder"

    const-string v2, "\u81ea\u52a8\u4e0b\u8f7d"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/game/main/moudle/source/b;

    invoke-direct {p1, v0, p0}, Lcom/yy/game/main/moudle/source/b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_9
    return-void
.end method

.method public final onUpdateDownState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;

    invoke-direct {v0, p1, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$c;-><init>(Lcom/yy/base/event/kvo/b;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$d;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$d;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final onUpdateTotal(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "totalBytes"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$e;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$e;-><init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
