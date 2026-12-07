.class final Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;->tf(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/highlight/parameter/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dp8:F

.field final synthetic $guideTargetView:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic $tipsView:Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;

.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;FLcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->$guideTargetView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->$tipsView:Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;

    iput p3, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->$dp8:F

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/highlight/parameter/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->$guideTargetView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->$tipsView:Lcom/yy/hiyo/channel/creator/widget/FansClubGuideView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/highlight/shape/c;

    iget v3, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->$dp8:F

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move v2, v3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$g;->a:Lcom/yy/hiyo/highlight/parameter/a$g;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->this$0:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1$1;-><init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$showCreateFansClubGuide$1;->invoke()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method
