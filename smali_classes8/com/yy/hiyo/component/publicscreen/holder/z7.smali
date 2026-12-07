.class public final Lcom/yy/hiyo/component/publicscreen/holder/z7;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final z:I


# instance fields
.field private s:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

.field private t:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private u:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:[Landroid/view/View;

.field private x:Ljava/lang/Runnable;

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->z:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->A:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->w:[Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f09041d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->s:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090ff4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0910cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0928b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->w:[Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const/4 v0, 0x2

    aput-object p1, p2, v0

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/v7;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/v7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/z7;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/w7;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/w7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/z7;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/x7;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/x7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/z7;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->x:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->s:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/y7;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/y7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/z7;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setOnMeasuredListener(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/z7;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->t0(II)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/z7;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/yy/hiyo/component/publicscreen/holder/z7;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lcom/yy/hiyo/component/publicscreen/holder/z7;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->s0()V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->E:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->c:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {v3, p1}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p1, "view_dimension"

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "localPath"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    const-string v3, "imageUrl"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msgId"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "hago_share_link_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "share_content_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private o0(IF)I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float p2, p2, v0

    add-float/2addr p1, p2

    float-to-int p1, p1

    :cond_0
    return p1
.end method

.method private r0()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->D()J

    move-result-wide v0

    sget-object v2, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->c(J)Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic s0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    instance-of v0, v0, Lcom/yy/hiyo/component/publicscreen/theme/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->w0(ZLjava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic t0(II)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->s:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getFlowLayout()Lcom/yy/weight/FlowLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/FlowLayout;->getRowsCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y0()V

    :cond_0
    return-void
.end method

.method private u0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f081273

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getNanoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getNanoUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0
.end method

.method private final v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getHigh()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float v3, v1, v2

    const v4, 0x3fe28f5c    # 1.77f

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_1

    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->c:I

    int-to-float v3, p1

    div-float/2addr v3, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    goto :goto_3

    :cond_1
    const v5, 0x3f0f5c29    # 0.56f

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_2

    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->c:I

    int-to-float v3, p1

    div-float/2addr v3, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    :goto_1
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_3

    :cond_2
    const v6, 0x3faa3d71    # 1.33f

    cmpg-float v6, v3, v6

    if-gtz v6, :cond_3

    const/high16 v6, 0x3f400000    # 0.75f

    cmpl-float v6, v3, v6

    if-ltz v6, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float v5, v3, v5

    if-lez v5, :cond_4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getScale()F

    move-result v3

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getScale()F

    move-result p1

    mul-float v2, v2, p1

    float-to-int p1, v2

    goto :goto_1

    :cond_4
    :goto_2
    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->b:I

    move v1, p1

    :goto_3
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    return-void
.end method

.method private w0(ZLjava/lang/CharSequence;)V
    .locals 8

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->s:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getFlowLayout()Lcom/yy/weight/FlowLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/FlowLayout;->getChildSpacing()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/weight/FlowLayout;->getChildNumForRow()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {p1, v5}, Lcom/yy/weight/FlowLayout;->b(I)I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v6

    float-to-int v6, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    sub-int v6, v5, v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v6, v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v2, :cond_3

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v4, v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/4 v5, 0x0

    :cond_3
    neg-int p1, v5

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget p1, Lcom/yy/hiyo/component/publicscreen/holder/z7;->B:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {p0, v4, p1}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->o0(IF)I

    move-result p1

    invoke-direct {p2, p1, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/16 v2, 0x12

    invoke-virtual {v0, p2, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result p1

    if-ne p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_7

    iget-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-eqz p1, :cond_6

    sget p1, Lcom/yy/hiyo/component/publicscreen/holder/z7;->B:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y:I

    goto :goto_1

    :cond_6
    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget p1, Lcom/yy/hiyo/component/publicscreen/holder/z7;->B:I

    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget p1, Lcom/yy/hiyo/component/publicscreen/holder/z7;->z:I

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y:I

    sget v1, Lcom/yy/hiyo/component/publicscreen/holder/z7;->B:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget p1, Lcom/yy/hiyo/component/publicscreen/holder/z7;->A:I

    :goto_2
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private x0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result p1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HYPER_LINK_INTERCEPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/w5;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/w5;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/w5;->a()Lcom/yy/appbase/unifyconfig/config/x5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/x5;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_2

    const-string v1, "msg_text"

    invoke-interface {p1, v1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->f()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->f()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result p1

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/component/base/util/b;->a:Lcom/yy/hiyo/channel/component/base/util/b;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/base/util/b;->a(Landroid/widget/TextView;Lcom/yy/base/callback/a;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->y0()V

    :cond_4
    return-void
.end method

.method private y0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->x:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->w:[Landroid/view/View;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z7;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getUrlFrom()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->isShareImage()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "hago_share_link_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "share_content_type"

    const-string v0, "1"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public final onDataChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "dataChange"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->x0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/z7;->u0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V

    :cond_1
    return-void
.end method
