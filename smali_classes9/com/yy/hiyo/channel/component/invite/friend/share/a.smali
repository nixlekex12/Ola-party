.class public final Lcom/yy/hiyo/channel/component/invite/friend/share/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friend/share/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/share/a$a;
    }
.end annotation


# static fields
.field private static final l:Lcom/yy/hiyo/channel/component/invite/friend/share/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/share/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->l:Lcom/yy/hiyo/channel/component/invite/friend/share/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0c00ff

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091fef

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.riv_bg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09058d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.civ_avatar)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->f:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092a25

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tv_nickname)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928c4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tv_channel_name)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b75

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tv_user_num)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/invite/friend/share/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->s3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final s3(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->k:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getLayout()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getMBgDone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->j:Z

    return v0
.end method

.method public final getMCivAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->f:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method public final getMIconDone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->k:Z

    return v0
.end method

.method public final getMRivBg()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public final getMTvChannelName()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getMTvNickname()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getMTvUserNum()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/invite/InviteData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "inviteData"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->g:J

    invoke-interface {v3, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v5, v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f110434

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    iget v9, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->v:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v6, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_THEME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v5, v6}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v6, v5, Lcom/yy/appbase/unifyconfig/config/na;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/na;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->y:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/yy/appbase/unifyconfig/config/na;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_3
    move-object v12, v4

    :goto_2
    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    if-eqz v10, :cond_6

    iput-boolean v7, v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->j:Z

    goto :goto_3

    :cond_6
    iget-object v11, v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v13, 0x168

    const/16 v14, 0x168

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/share/a$b;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/a$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/a;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, Lcom/yy/base/imageloader/g;->G(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/base/imageloader/g$f;)V

    :goto_3
    iget-object v5, v0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->f:Lcom/yy/weight/image/CircleImageView;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_7
    move-object v6, v4

    const/16 v7, 0x40

    const/16 v8, 0x40

    const v9, 0x7f081d00

    new-instance v10, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;

    invoke-direct {v10, v0, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/a$c;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/share/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v5 .. v10}, Lcom/yy/base/imageloader/g;->E(Landroid/widget/ImageView;Ljava/lang/String;IIILcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method public final setMBgDone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->j:Z

    return-void
.end method

.method public final setMIconDone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/a;->k:Z

    return-void
.end method
