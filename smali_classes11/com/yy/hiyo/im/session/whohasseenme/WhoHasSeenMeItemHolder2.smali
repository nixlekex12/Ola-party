.class public final Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/appbase/data/AccessRecordDbBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/im/session/databinding/i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/databinding/i1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/databinding/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/databinding/i1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->b:Lcom/yy/hiyo/im/session/databinding/i1;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$avatarView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$avatarView$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$sexView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$sexView$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$ageZodiac$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$ageZodiac$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$timeView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$timeView$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$nameView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$nameView$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$accessFromView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$accessFromView$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$onlinView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$onlinView$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$inRoomSvga$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$inRoomSvga$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->k:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->y()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/q;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final A()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method

.method private final B()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final C()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final D()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final E()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final F(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private final G()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/AccessRecordDbBean;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/AccessRecordDbBean;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/y1;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/AccessRecordDbBean;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->x()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/AccessRecordDbBean;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->x()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "ageZodiac"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    return-void
.end method

.method private static final I(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->F(J)V

    sget-object p0, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/base/report/a;->o(J)V

    return-void
.end method

.method private final J(J)V
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const p1, 0x7f08130e

    goto :goto_0

    :cond_0
    const p1, 0x7f08117b

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->D()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->I(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->u(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Landroid/view/View;)V
    .locals 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/AccessRecordDbBean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->g()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, ""

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/AccessRecordDbBean;->g()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p1

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xba

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "1"

    const-string v4, "7"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "follow_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/AccessRecordDbBean;->g()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v0

    :cond_4
    :goto_1
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "serviceOf<IChannelCenter\u2026ce.curPluginData.pluginId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    move-object v8, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->F(J)V

    move-object v7, p1

    move-object v8, v7

    :goto_2
    sget-object v2, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->i()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {p0}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v5

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/im/session/base/report/a;->i(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final v(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSocial:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f111aae

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageAddress:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f111aa8

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageGame:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f111aab

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSearch:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f111aad

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageChannel:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f111aa9

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageDiscover:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const p1, 0x7f111aaa

    goto :goto_0

    :cond_5
    const p1, 0x7f111aac

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final w()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final x()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final y()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method


# virtual methods
.method public H(Lcom/yy/appbase/data/AccessRecordDbBean;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/data/AccessRecordDbBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "nameView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->y()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->h()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->h()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->J(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->G()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/p;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/p;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Lcom/yy/appbase/data/AccessRecordDbBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->E()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->b()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/n;->R(Lcom/yy/base/memoryrecycle/views/YYTextView;JZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->E()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "timeView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->w()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->a()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->w()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "accessFromView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->g()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->C()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->C()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->C()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->A()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const-string v1, "inRoomSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->g()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v0

    const-string v1, "radio_video"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "{\n                      \u2026ave\n                    }"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->g()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v0

    const-string v2, "multivideo"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/AccessRecordDbBean;->g()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object p1

    const-string v0, "radio"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/base/h;->c:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/base/h;->d:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->A()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->C()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const v0, 0x7f081d11

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->C()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->C()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->H(Lcom/yy/appbase/data/AccessRecordDbBean;)V

    return-void
.end method

.method public final z()Lcom/yy/hiyo/im/session/databinding/i1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->b:Lcom/yy/hiyo/im/session/databinding/i1;

    return-object v0
.end method
