.class public final Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor;
.super Lcom/yy/hiyo/growth/notify/processor/a;
.source "SourceFile"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/processor/a;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor;->b:I

    return v0
.end method

.method public b(Landroid/content/Context;Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Lcom/yy/hiyo/growth/notify/dialog/d$b;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/unifyconfig/config/h5$d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/appbase/unifyconfig/config/h5$d0;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/o;",
            ">;)",
            "Lcom/yy/hiyo/growth/notify/dialog/d$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/growth/notify/dialog/d$b;

    const p3, 0x7f110803

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string p3, "getString(R.string.growth_notify_guide_title)"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f1107fe

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string p3, "getString(R.string.growth_notify_guide_im)"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor$processData$1;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor$processData$1;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const-string v4, ""

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/growth/notify/dialog/d$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/growth/notify/dialog/d$b;->g(I)V

    return-object p2
.end method

.method public e()V
    .locals 0

    return-void
.end method
