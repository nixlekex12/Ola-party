.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:I

.field private final o:I

.field private p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Landroid/text/InputFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->t:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->b:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->m:Lcom/yy/base/event/kvo/helper/a;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->n:I

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->o:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->r:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d0;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->s:Landroid/text/InputFilter;

    return-void
.end method

.method private final A(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/b2;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/FlexboxLayout;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ")",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->R(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/base/bean/b2;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/f0;

    invoke-direct {v1, p3, p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/f0;-><init>(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final B(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;)V
    .locals 3

    const-string p4, "$bean"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$list"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$parent"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/base/bean/b2;->f(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/b2;->c()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/b2;->f(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/b2;->c()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/b2;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/base/bean/b2;->f(Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->Z(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;)V

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->z()V

    return-void
.end method

.method private final C(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/b2;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/FlexboxLayout;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ")",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->R(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/base/bean/b2;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;

    invoke-direct {v1, p3, p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e0;-><init>(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final D(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/base/bean/b2;->f(Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/b2;->f(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a0(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;)V

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->z()V

    return-void
.end method

.method private final E(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/a2;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method private final G(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->i(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method private final H(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x802

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/c0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/c0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final I(Landroid/app/Dialog;I)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x1102

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method private final J()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchDialog"

    const-string v2, "hidePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->Y()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->G(Landroid/view/View;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->J()V

    return-void
.end method

.method private final L()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchDialog"

    const-string v2, "initData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/i0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/i0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/j0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/j0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->i:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/k0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/k0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/l0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/l0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->G(Landroid/view/View;)V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->q:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final O(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->d0()V

    return-void
.end method

.method private static final P(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->G(Landroid/view/View;)V

    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->G(Landroid/view/View;)V

    return-void
.end method

.method private final R(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/base/bean/b2;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080849

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "#FFC102"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    const v0, 0x7f08084a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "#333333"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final S()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchDialog"

    const-string v2, "initView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0924d4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f091022

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f091b42

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    if-eqz v0, :cond_3

    const v2, 0x7f092166

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYScrollView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->i:Lcom/yy/base/memoryrecycle/views/YYScrollView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    if-eqz v0, :cond_4

    const v2, 0x7f09216a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    if-eqz v0, :cond_5

    const v2, 0x7f092bb2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    if-eqz v0, :cond_6

    const v1, 0x7f0903ca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_6
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final T(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method

.method private static final U(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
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

.method private final V(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->n:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method private final W(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->o:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchDialog"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final Z(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/FlexboxLayout;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->A(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/b2;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->U(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final a0(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/FlexboxLayout;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->C(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/b2;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->B(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;)V

    return-void
.end method

.method private final b0(Z)V
    .locals 0

    return-void
.end method

.method public static synthetic c(Landroid/app/Dialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->I(Landroid/app/Dialog;I)V

    return-void
.end method

.method private final c0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateData gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpMatchDialog"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->E(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->t(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x36452d

    if-eq v2, v3, :cond_9

    const v3, 0x4705f3df

    if-eq v2, v3, :cond_7

    const v3, 0x626e2025

    if-eq v2, v3, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "multi_selector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->r(Lcom/yy/hiyo/channel/base/bean/a2;)V

    goto :goto_1

    :cond_7
    const-string v2, "selector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->x(Lcom/yy/hiyo/channel/base/bean/a2;)V

    goto :goto_1

    :cond_9
    const-string v2, "text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->n(Lcom/yy/hiyo/channel/base/bean/a2;)V

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->v(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V

    return-void
.end method

.method private final d0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->q:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->b:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->r:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;->a(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->D(Lcom/yy/hiyo/channel/base/bean/b2;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->K(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->N(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->M(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->Q(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->P(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->O(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->z()V

    return-void
.end method

.method private final n(Lcom/yy/hiyo/channel/base/bean/a2;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0e08

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->W(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$b;-><init>(Lcom/yy/hiyo/channel/base/bean/a2;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method private final o()Lcom/google/android/flexbox/FlexboxLayout;
    .locals 4

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexDirection(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setJustifyContent(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->V(Landroid/view/View;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final p(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->G(Landroid/view/View;)V

    return-void
.end method

.method private final q(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x7f082009

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, v1}, Lcom/yy/weight/e;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method private final r(Lcom/yy/hiyo/channel/base/bean/a2;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->o()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->Z(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;)V

    return-void
.end method

.method private final s()V
    .locals 4

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1111fb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v1, "#999999"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->q(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->W(Landroid/view/View;)V

    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->s()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->u(Ljava/lang/String;)V

    return-void
.end method

.method private final u(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b5c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v1, :cond_0

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    const v1, 0x7f0908e9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x1e

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->s:Landroid/text/InputFilter;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    const v1, 0x7f090ad5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/g0;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/g0;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "editContainer"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->W(Landroid/view/View;)V

    return-void
.end method

.method private static final v(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;Landroid/view/View;)V
    .locals 2

    const-string p2, "$gid"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TeamUpMatchDialog"

    const-string v1, "freshBtn click"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/gc;->b:Lcom/yy/appbase/unifyconfig/config/gc$a;

    invoke-virtual {p2, p0}, Lcom/yy/appbase/unifyconfig/config/gc$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->q(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->W(Landroid/view/View;)V

    return-void
.end method

.method private final x(Lcom/yy/hiyo/channel/base/bean/a2;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->o()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->a0(Lcom/google/android/flexbox/FlexboxLayout;Ljava/util/List;)V

    return-void
.end method

.method private final y()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchDialog"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->m:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final z()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->r:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->E(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x36452d

    if-eq v6, v7, :cond_8

    const v7, 0x4705f3df

    if-eq v6, v7, :cond_2

    const v7, 0x626e2025

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "multi_selector"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_2
    const-string v6, "selector"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    if-nez v5, :cond_0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->b0(Z)V

    return-void

    :cond_8
    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->b0(Z)V

    return-void

    :cond_a
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_d

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->b0(Z)V

    goto :goto_6

    :cond_d
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->b0(Z)V

    :goto_6
    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPanel gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpMatchDialog"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->q:Landroid/app/Dialog;

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->r:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->L()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->y()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->c0(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->z()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->q:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->M0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->q:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->T(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b66

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->p:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->S()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/b0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/b0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->H(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
