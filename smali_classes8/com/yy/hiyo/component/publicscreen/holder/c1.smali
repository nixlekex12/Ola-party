.class public final Lcom/yy/hiyo/component/publicscreen/holder/c1;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/c1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private r:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const p2, 0x7f090fce

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0928f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/b1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/b1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/c1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c1;->f0(Lcom/yy/hiyo/component/publicscreen/holder/c1;Landroid/view/View;)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/component/publicscreen/holder/c1;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/c1;->h0()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x67

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "15"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final h0()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/e;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v0

    :cond_6
    :goto_2
    return-object v2
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/c1;->g0(Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->d(Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_2

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->f()J

    move-result-wide v0

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->a(JLcom/yy/base/imageloader/view/RecycleImageView;)V

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    move-result-object p2

    :cond_3
    if-eqz p2, :cond_4

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/e;->d()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
