.class public final Lcom/yy/hiyo/component/publicscreen/holder/s6;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/s6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/component/publicscreen/holder/s6$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Landroid/widget/TextView;

.field private final x:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final y:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/s6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/s6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->z:Lcom/yy/hiyo/component/publicscreen/holder/s6$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->u:Ljava/lang/String;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/16 v0, 0xee

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->v:Landroid/graphics/drawable/ColorDrawable;

    const p2, 0x7f092af9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->w:Landroid/widget/TextView;

    const p2, 0x7f090e0c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090e18

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->y:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/q6;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/q6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/s6;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/r6;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/r6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/s6;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/s6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/s6;->k0(Lcom/yy/hiyo/component/publicscreen/holder/s6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/s6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/s6;->l0(Lcom/yy/hiyo/component/publicscreen/holder/s6;Landroid/view/View;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/component/publicscreen/holder/s6;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/s6;->n0()V

    return-void
.end method

.method private static final l0(Lcom/yy/hiyo/component/publicscreen/holder/s6;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/s6;->n0()V

    return-void
.end method

.method private final n0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->s:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v3, "myRole"

    invoke-interface {v0, v3, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045757"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v4, "share_u_like_vedio_click"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "user_role"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->t:Ljava/lang/String;

    const-string v4, "link_detail"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->u:Ljava/lang/String;

    const-string v4, "link_title"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->p0:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&role="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/s6;->m0(Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->y:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "imgThumb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public m0(Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;->getShareLinkInfo()Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;->getOpenLink()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, v0

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->s:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;->getShareLinkInfo()Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;->getOriginUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v0

    :cond_3
    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;->getShareLinkInfo()Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, p2

    :cond_5
    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->u:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->w:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;->getShareLinkInfo()Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;->getShareLinkInfo()Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    const/4 p2, 0x1

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_8

    move-object v1, p1

    :cond_8
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/s6;->y:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
