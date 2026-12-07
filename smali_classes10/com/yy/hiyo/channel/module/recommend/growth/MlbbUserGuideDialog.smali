.class public final Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$a;,
        Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/growth/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->d:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/growth/a;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/growth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->c:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->g(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->h(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)Lcom/yy/hiyo/channel/module/recommend/growth/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->j()Z

    move-result p0

    return p0
.end method

.method private final e()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->k()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f080f09

    goto :goto_0

    :cond_0
    const v0, 0x7f080f08

    :goto_0
    return v0
.end method

.method private final f()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final g(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->c:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;->onDismiss()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "20028823"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "function_id"

    const-string v0, "recommend_popup_close"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string p2, "popup_type"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final h(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->c:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$b;->onDismiss()V

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->f()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "20028823"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "function_id"

    const-string v0, "recommend_popup_click"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string p2, "popup_type"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final i()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EMultiVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EPickMe:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_8

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EMicup:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_a

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EChat:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_b

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method private final j()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EMultiVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final k(Landroid/widget/TextView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EChat:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "#38CC42"

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :cond_1
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-string v0, "#42BCFF"

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EPickMe:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EMicup:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    const-string v0, "#FF85A5"

    goto :goto_0

    :cond_5
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_6

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EMultiVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    const-string v0, "#AD71FF"

    goto :goto_0

    :cond_a
    const-string v0, "#FFC102"

    goto :goto_0

    :goto_7
    return-void
.end method

.method private final l(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EMultiVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->e()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_7

    :cond_5
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bg_mlbb_user_guide_ktv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    goto :goto_7

    :cond_6
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EPickMe:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EMicup:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    const v0, 0x7f080653

    :goto_6
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_7

    :cond_9
    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EChat:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_a

    const v0, 0x7f080651

    goto :goto_6

    :cond_a
    const v0, 0x7f080654

    goto :goto_6

    :goto_7
    return-void
.end method

.method private final m(Landroid/widget/TextView;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->d()I

    move-result v1

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EChat:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    const v1, 0x7f080816

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f080c9b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->a:Landroid/content/Context;

    const v1, 0x7f111b4d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    const v1, 0x7f08081c

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f080c9e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->a:Landroid/content/Context;

    const v1, 0x7f111b4f

    goto :goto_0

    :cond_2
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EPickMe:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    const/4 v5, 0x1

    if-ne v1, v2, :cond_3

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EMicup:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    const v1, 0x7f080817

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f080c9c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->a:Landroid/content/Context;

    const v1, 0x7f111ce6

    goto :goto_0

    :cond_5
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_6

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EMultiVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    const v1, 0x7f080655

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f080c9f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->a:Landroid/content/Context;

    const v1, 0x7f111b52

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f08081a

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f080c9d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->a:Landroid/content/Context;

    const v1, 0x7f111ce7

    goto/16 :goto_0

    :goto_6
    return-void
.end method

.method private final n(Landroid/widget/TextView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final o(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-nez p2, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->e()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_8
    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->h()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    goto :goto_2

    :cond_b
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    const/4 p1, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_e

    goto :goto_5

    :cond_e
    if-eqz p3, :cond_f

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_f
    if-eqz p3, :cond_10

    const p1, 0x7f060163

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    const p1, 0x7f081492

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->k()I

    move-result v1

    if-ne v1, p2, :cond_11

    const p1, 0x7f081497

    :cond_11
    if-eqz p3, :cond_12

    invoke-virtual {p3, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_12
    if-nez p3, :cond_13

    goto :goto_6

    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " \u2022 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_14
    :goto_5
    if-eqz p3, :cond_15

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_15
    :goto_6
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->O0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 10
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0c0bf4

    goto :goto_0

    :cond_1
    const v1, 0x7f0c0d79

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090ec9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f090f3a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f0927c9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f092846

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0927b4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f092739

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f09276a

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0926d9

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->l(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-direct {p0, v5}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->m(Landroid/widget/TextView;)V

    invoke-direct {p0, v1, v6, v7}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->o(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->n(Landroid/widget/TextView;)V

    invoke-direct {p0, v9}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->k(Landroid/widget/TextView;)V

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->b:Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v1, 0x7f090efb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/growth/b;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/growth/b;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v9, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/growth/c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/growth/c;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "recommend_popup_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "2"

    goto :goto_5

    :cond_8
    const-string v0, "1"

    :goto_5
    const-string v1, "popup_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
