.class public final Lcom/yy/appbase/push/tips/PushPermissionTipManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;,
        Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;,
        Lcom/yy/appbase/push/tips/PushPermissionTipManager$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Z

.field private static d:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    invoke-direct {v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->s(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->k(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->l(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->q(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->p(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->q(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/yy/appbase/push/x;->a:Lcom/yy/appbase/push/x;

    invoke-virtual {p2}, Lcom/yy/appbase/push/x;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/push/x;->f()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final e(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 2
    .param p0    # Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->h(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final f(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V
    .locals 3
    .param p0    # Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->P:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "imageUrl"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "name"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic g(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->d(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->f(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V

    return-void
.end method

.method private final i(Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    sget-object p1, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string v0, "null cannot be cast to non-null type com.yy.framework.core.ui.dialog.frame.DialogLinkManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final j(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/yy/appbase/push/tips/h;->a:Lcom/yy/appbase/push/tips/h;

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/h;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/yy/appbase/push/tips/h;->a:Lcom/yy/appbase/push/tips/h;

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/h;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/yy/appbase/push/tips/h;->a:Lcom/yy/appbase/push/tips/h;

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/h;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/yy/appbase/push/tips/h;->a:Lcom/yy/appbase/push/tips/h;

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/h;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/yy/appbase/push/tips/h;->a:Lcom/yy/appbase/push/tips/h;

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/h;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/yy/appbase/push/tips/h;->a:Lcom/yy/appbase/push/tips/h;

    invoke-virtual {p1}, Lcom/yy/appbase/push/tips/h;->d()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final k(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->i(Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {p1}, Lcom/yy/base/utils/r0;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20025571"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "notification_pr_dialog_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->getFrom()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "location"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final l(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->i(Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20025571"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "notification_pr_dialog_close_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->getFrom()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "location"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final m(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V
    .locals 4

    sget-object v0, Lcom/yy/appbase/push/x;->a:Lcom/yy/appbase/push/x;

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/x;->g(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    new-instance v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;-><init>(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    invoke-direct {p0, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->j(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/push/tips/PushPermissionTipManager$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/yy/appbase/push/tips/f;

    invoke-direct {v2, v1, p3, v0}, Lcom/yy/appbase/push/tips/f;-><init>(Ljava/lang/String;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;Lcom/yy/appbase/push/tips/a;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;

    invoke-virtual {p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->getImgRes()Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v2, v1, p3, v0}, Lcom/yy/appbase/push/tips/PushPermissionTipDialogNew;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/yy/appbase/push/tips/a;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->i(Landroid/content/Context;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "20025571"

    invoke-virtual {p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "function_id"

    const-string v0, "notification_pr_dialog_show"

    invoke-virtual {p1, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->getFrom()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "location"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->m(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V

    return-void
.end method

.method public static final o(Z)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sput-boolean p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->c:Z

    return-void
.end method

.method private final p(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/x;->a:Lcom/yy/appbase/push/x;

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/x;->e(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->m(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->r(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic q(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->p(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V

    return-void
.end method

.method private final r(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->d:Lcom/yy/framework/core/t;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/push/tips/g;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/push/tips/g;-><init>(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    sput-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->d:Lcom/yy/framework/core/t;

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->w:I

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->d:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private static final s(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/framework/core/y;)V
    .locals 7

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->w:I

    if-ne p2, v0, :cond_0

    sget-object v1, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->n(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget p1, Lcom/yy/framework/core/a0;->w:I

    sget-object p2, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->d:Lcom/yy/framework/core/t;

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->d:Lcom/yy/framework/core/t;

    return-void
.end method
