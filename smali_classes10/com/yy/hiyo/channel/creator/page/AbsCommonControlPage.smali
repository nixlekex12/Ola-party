.class public abstract Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/adapter/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/text/InputFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:I

.field private g:I

.field private h:Z

.field private i:Lcom/yy/hiyo/channel/creator/page/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/base/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/appbase/service/callback/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:I

.field private y:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/f;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/creator/page/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->c:Landroid/text/InputFilter;

    const/16 p2, 0x1e

    iput p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->f:I

    sget-object p2, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$createService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->j:Lkotlin/j;

    const-class p2, Lcom/yy/hiyo/channel/base/service/x;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    const-string v0, "getService(ICreatedChannelService::class.java)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/base/service/x;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->k:Lcom/yy/hiyo/channel/base/service/x;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->l:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->n:Lcom/yy/appbase/ui/dialog/m0;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->p:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/creator/page/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/page/g;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->q:Lcom/yy/appbase/service/callback/m;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->t:Z

    iput p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->y:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->F:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->G:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->H:Z

    sget-object p1, Lcom/yy/appbase/safelivedata/a;->m:Lcom/yy/appbase/safelivedata/a$a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->I:Lcom/yy/appbase/safelivedata/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->M:Z

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->g:I

    return p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)Lcom/yy/hiyo/channel/creator/page/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->i:Lcom/yy/hiyo/channel/creator/page/z;

    return-object p0
.end method

.method private static final Bd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    if-eqz v1, :cond_1

    const v1, 0x7f081133

    goto :goto_0

    :cond_1
    const v1, 0x7f0810d2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->M:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->K:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->M:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ce()V

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    if-eqz p1, :cond_4

    const-string p1, "0"

    goto :goto_1

    :cond_4
    const-string p1, "2"

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ge(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->h:Z

    return p0
.end method

.method private static final Cd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/p;->bF()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Vd()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportSecureScreenButton(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "3"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ge(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_has_secure_screen_clicked"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->Gy()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Qd(Z)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Xd(I)V

    return-void
.end method

.method private static final Fd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Od()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->h:Z

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->g:I

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->fe()V

    return-void
.end method

.method private final Oc()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_has_secure_screen_clicked"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRedDotSecureView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRedDotSecureView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Qd(Z)V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_password_panel_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v1, "password_change"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026deIsModify) \"1\" else \"0\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Sd()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_password_panel_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026 .put(\"gid\", mCurrentPid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Sc(ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: coverUploadResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final Vd()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11159f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1115c1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private final Xd(I)V
    .locals 4

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    const-string v0, "key_exit_enter_room_mode"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :cond_3
    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    return-void
.end method

.method private final Zd()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/widget/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Sd()V

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/e;->F(Lcom/yy/hiyo/channel/creator/widget/e$a;)V

    return-void
.end method

.method private final be()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->L()I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static final cd(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final ce()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->r:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->K:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getFirstShowBubble()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setFirstShowBubble(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->N:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0dca

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.weight.bubble.BubbleLinearLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowHeight(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowWidth(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, v0, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->N:Lcom/yy/weight/bubble/g;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->N:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/e;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method private static final de(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->N:Lcom/yy/weight/bubble/g;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_0
    const v0, 0x7f0904dd

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->N:Lcom/yy/weight/bubble/g;

    invoke-virtual {p0, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final fe()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hJ()Z

    move-result v0

    const v1, 0x7f111b5b

    const v2, 0x7f111b67

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v5, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->H:Z

    if-eqz v5, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->sd()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const v1, 0x7f111b66

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->H:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput v3, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getPublicLockDrawable()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getPrivateLockDrawable()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto/16 :goto_9

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    goto :goto_9

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const v1, 0x7f111b59

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getFansFollowDrawable()I

    move-result v1

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const v1, 0x7f111b5a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getOnlyMember()I

    move-result v1

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getPrivateLockDrawable()I

    move-result v1

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getPublicLockDrawable()I

    move-result v1

    :goto_8
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_e
    :goto_9
    return-void
.end method

.method public static synthetic gc(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->wd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getCreateService()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method private final getFansFollowDrawable()I
    .locals 1

    const v0, 0x7f0812f1

    return v0
.end method

.method private final getOnlyMember()I
    .locals 1

    const v0, 0x7f0812f0

    return v0
.end method

.method private final getPrivateLockDrawable()I
    .locals 1

    const v0, 0x7f0812f1

    return v0
.end method

.method private final getPublicLockDrawable()I
    .locals 1

    const v0, 0x7f0812f2

    return v0
.end method

.method public static synthetic hc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->cd(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final id(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->hJ()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->H:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->H:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->I:Lcom/yy/appbase/safelivedata/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->G:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->fe()V

    goto :goto_0

    :cond_0
    const-string p1, "20028823"

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "create_password_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "password_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026 .put(\"gid\", mCurrentPid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Zd()V

    :goto_0
    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->de(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->id(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->yd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final od()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setSelectChannelVisible(Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->channelModelShowReport()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setSelectChannelVisible(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->pd()V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Bd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final pd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/c;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->k:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/x;->Qh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->k:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/x;->Qh()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setChannelInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Cd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/widget/JoinChannelDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->channelModelClickReport()V

    return-void
.end method

.method private final setChannelInfo(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->k:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getCreatedChannels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->A:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const/16 v3, 0x1e

    invoke-static {v2, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final setSelectChannelVisible(Z)V
    .locals 0

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->vd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/String;)V

    return-void
.end method

.method private static final vd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Dd(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->u:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->t:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Md()V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Fd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    return-void
.end method

.method private static final wd(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->qd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Landroid/view/View;)V

    return-void
.end method

.method private final xd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->Gy()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/a;->b(Landroid/view/View;)Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/page/b;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final yd(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Oc()V

    return-void
.end method

.method private final zd()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q9;->b:Lcom/yy/appbase/unifyconfig/config/q9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->bF()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/a;->b(Landroid/view/View;)Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/page/i;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/j;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Dd(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public F6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->g(Lcom/yy/hiyo/channel/creator/adapter/a;)V

    return-void
.end method

.method public Gd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->AG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uiCallback.lastRoomName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ee(Ljava/lang/String;)V

    return-void
.end method

.method public Jb()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->d(Lcom/yy/hiyo/channel/creator/adapter/a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Kd()V

    return-void
.end method

.method public K4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->l:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final Kd()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->i:Lcom/yy/hiyo/channel/creator/page/z;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->y:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeKeyboardListener myViewTreeObserver:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbsCommonControlPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ld()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_cover_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->t:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_cover_empty"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026mCoverIsEmpty.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Mc(Lcom/yy/hiyo/channel/creator/page/z;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/creator/page/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->i:Lcom/yy/hiyo/channel/creator/page/z;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->y:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$b;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addKeyboardListener myViewTreeObserver:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsCommonControlPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Md()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_cover_change"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026 .put(\"gid\", mCurrentPid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Nc()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->a:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f110553

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return v2
.end method

.method public final Od()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_cover_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->t:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_cover_empty"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026mCoverIsEmpty.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Pd()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_room_start_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->u:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_cover_change"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->w:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password_change"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->v:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_name_change"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "is_paidlive"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026PaidLive()) \"1\" else \"0\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Sc(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public T5()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->r:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->hC()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->hJ()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->k:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/x;->Qh()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setChannelInfo(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->l:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->k:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->J:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->J:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ce()V

    return-void
.end method

.method public abstract Uc()V
.end method

.method public final Ud()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_password_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026 .put(\"gid\", mCurrentPid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Vc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->i:Lcom/yy/hiyo/channel/creator/page/z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Wd()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->q:Lcom/yy/appbase/service/callback/m;

    const-string v2, "FTAddAvatarProfile"

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/camera/base/a;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Ld()V

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method public final Yc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public final ad()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->dd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->hd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getGroupCover()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->A:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->od()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->rd()V

    return-void
.end method

.method public final bd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->h2()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$initCover$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$initCover$1;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    new-instance v3, Lcom/yy/hiyo/channel/creator/page/a;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/creator/page/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->a(Lcom/yy/hiyo/channel/creator/adapter/a;)V

    return-void
.end method

.method public final dd()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->be()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    const-string v1, "key_exit_enter_room_mode"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iput v4, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    :goto_0
    if-ne v1, v2, :cond_1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    :cond_5
    :goto_1
    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    return-void
.end method

.method public final ed()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v1, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    iget v5, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->f:I

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->c:Landroid/text/InputFilter;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$a;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Gd()V

    :cond_4
    return-void
.end method

.method public final ee(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final gd()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ed()V

    return-void
.end method

.method public ge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final getCHANNEL_NAME_TOTAL_LENGTH()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->f:I

    return v0
.end method

.method public abstract getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic getCurrentInput()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getEnableSecureScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    return v0
.end method

.method protected final getEnterMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    return v0
.end method

.method public final getGroupCid()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->Mq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uiCallback.groupCid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract getGroupCover()Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final getHintText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getInitialEnableSecureScreen()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final getInputContent()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getIsShowIng()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->r:Z

    return v0
.end method

.method public final getMCoverIsEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->t:Z

    return v0
.end method

.method public final getMCoverIsModify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->u:Z

    return v0
.end method

.method public final getMCurrentEnterMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    return v0
.end method

.method public final getMCurrentPid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final getMEnterModeIsModify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->w:Z

    return v0
.end method

.method protected final getMLockEnterMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->F:I

    return v0
.end method

.method public final getMRoomNameIsModify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->v:Z

    return v0
.end method

.method public final getMSelectPicPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getMStaticCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->o:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getPermissionIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final getPublicMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->H:Z

    return v0
.end method

.method protected final getPublicModeChange()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->I:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public getRedDotSecureView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getRoomPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->G:Ljava/lang/String;

    return-object v0
.end method

.method public abstract synthetic getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic getType()I
.end method

.method public abstract synthetic getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hd()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getPermissionIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->be()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->be()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/d;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->be()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->fe()V

    :cond_5
    return-void
.end method

.method public final he()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channelCreator/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->p:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$e;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->b(Lcom/yy/hiyo/channel/creator/adapter/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public final kd()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->zd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->xd()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Landroid/util/Pair;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    long-to-int p1, v0

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->OK:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const-string p1, "20028823"

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "create_room_succ"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->u:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_cover_change"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->w:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "password_change"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "password_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->v:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_name_change"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026mNameIsModify.toString())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public o5(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/creator/bean/g;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->j(Lcom/yy/hiyo/channel/creator/adapter/a;Ljava/util/ArrayList;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Kd()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Yc()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public p3(Z)V
    .locals 4

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->c(Lcom/yy/hiyo/channel/creator/adapter/a;Z)V

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026 .put(\"gid\", mCurrentPid)"

    const-string v1, "gid"

    const-string v2, "function_id"

    const-string v3, "20028823"

    if-eqz p1, :cond_0

    invoke-static {v3}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "create_tab_click"

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "create_tab_slide"

    :goto_0
    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/h;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Vc()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$c;-><init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Mc(Lcom/yy/hiyo/channel/creator/page/z;)V

    :cond_1
    return-void
.end method

.method public final rd()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->D:Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected sd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setCover(Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setEnableSecureScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->L:Z

    return-void
.end method

.method protected final setEnterMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->E:I

    return-void
.end method

.method public setHasShowPartyToast(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->e(Lcom/yy/hiyo/channel/creator/adapter/a;Z)V

    return-void
.end method

.method public final setInitialEnableSecureScreen(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->K:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMCoverIsEmpty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->t:Z

    return-void
.end method

.method public final setMCoverIsModify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->u:Z

    return-void
.end method

.method public final setMCurrentEnterMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->x:I

    return-void
.end method

.method public final setMCurrentPid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->s:Ljava/lang/String;

    return-void
.end method

.method public final setMEnterModeIsModify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->w:Z

    return-void
.end method

.method protected final setMLockEnterMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->F:I

    return-void
.end method

.method public final setMRoomNameIsModify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->v:Z

    return-void
.end method

.method public final setMSelectPicPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->p:Ljava/lang/String;

    return-void
.end method

.method public final setMStaticCover(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->o:Ljava/lang/String;

    return-void
.end method

.method public setPluginMode(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->f(Lcom/yy/hiyo/channel/creator/adapter/a;I)V

    return-void
.end method

.method protected final setPublicMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->H:Z

    return-void
.end method

.method protected final setPublicModeChange(Lcom/yy/appbase/safelivedata/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/safelivedata/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->I:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method protected final setRoomPassword(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->G:Ljava/lang/String;

    return-void
.end method

.method public showLoading()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->h(Lcom/yy/hiyo/channel/creator/adapter/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->m:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->n:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final updateSelectChannel(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_select_channel"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->hC()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->hJ()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->k:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/x;->Qh()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setChannelInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public va(Lcom/yy/hiyo/channel/creator/bean/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/adapter/a$a;->i(Lcom/yy/hiyo/channel/creator/adapter/a;Lcom/yy/hiyo/channel/creator/bean/f;)V

    return-void
.end method
