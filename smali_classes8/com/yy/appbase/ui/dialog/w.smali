.class public final Lcom/yy/appbase/ui/dialog/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/dialog/w$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/ui/dialog/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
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

.field public h:Landroid/app/Dialog;

.field private i:Lcom/yy/appbase/ui/dialog/GenderDialogType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/ui/dialog/Gender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/dialog/y;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/dialog/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->a:Lcom/yy/appbase/ui/dialog/y;

    sget-object p1, Lcom/yy/appbase/ui/dialog/GenderDialogType;->NULL_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->i:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->j:Lcom/yy/appbase/ui/dialog/Gender;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->q(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->p(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->r(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->o(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/appbase/ui/dialog/w;)Lcom/yy/appbase/ui/dialog/GenderDialogType;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/w;->i:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    return-object p0
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->j:Lcom/yy/appbase/ui/dialog/Gender;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/dialog/w;->i(Lcom/yy/appbase/ui/dialog/Gender;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->j:Lcom/yy/appbase/ui/dialog/Gender;

    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1107c5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/w;->l()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->j:Lcom/yy/appbase/ui/dialog/Gender;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/dialog/w;->x(Lcom/yy/appbase/ui/dialog/Gender;)V

    return-void
.end method

.method private final g()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->j:Lcom/yy/appbase/ui/dialog/Gender;

    sget-object v1, Lcom/yy/appbase/ui/dialog/w$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const v2, 0x7f0810c0

    const v3, 0x7f0810c2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0810bf

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0810c1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_1
    return-void
.end method

.method private final h(Lcom/yy/appbase/ui/dialog/Gender;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025229"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->MALE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne p1, v1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v1, "sex"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/w;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "page_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "popup_gender_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final i(Lcom/yy/appbase/ui/dialog/Gender;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025229"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->MALE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne p1, v1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->FEMALE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne p1, v1, :cond_1

    const-string p1, "0"

    goto :goto_0

    :cond_1
    const-string p1, "10"

    :goto_0
    const-string v1, "sex"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/w;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "page_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "click_ok"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final j(Lcom/yy/appbase/ui/dialog/Gender;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025229"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->MALE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne p1, v1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->FEMALE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne p1, v1, :cond_1

    const-string p1, "0"

    goto :goto_0

    :cond_1
    const-string p1, "10"

    :goto_0
    const-string v1, "sex"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/w;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "page_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "click_cancel"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->i:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    sget-object v1, Lcom/yy/appbase/ui/dialog/w$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "9"

    goto :goto_0

    :cond_0
    const-string v0, "8"

    goto :goto_0

    :cond_1
    const-string v0, "7"

    goto :goto_0

    :cond_2
    const-string v0, "6"

    :goto_0
    return-object v0
.end method

.method private final n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/s;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/s;-><init>(Lcom/yy/appbase/ui/dialog/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/ui/dialog/t;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/t;-><init>(Lcom/yy/appbase/ui/dialog/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/appbase/ui/dialog/u;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/u;-><init>(Lcom/yy/appbase/ui/dialog/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/appbase/ui/dialog/v;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/v;-><init>(Lcom/yy/appbase/ui/dialog/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private static final o(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/w;->f()V

    return-void
.end method

.method private static final p(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->MALE:Lcom/yy/appbase/ui/dialog/Gender;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->h(Lcom/yy/appbase/ui/dialog/Gender;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->u(Lcom/yy/appbase/ui/dialog/Gender;)V

    return-void
.end method

.method private static final q(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->FEMALE:Lcom/yy/appbase/ui/dialog/Gender;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->h(Lcom/yy/appbase/ui/dialog/Gender;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->u(Lcom/yy/appbase/ui/dialog/Gender;)V

    return-void
.end method

.method private static final r(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/w;->l()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->j:Lcom/yy/appbase/ui/dialog/Gender;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->j(Lcom/yy/appbase/ui/dialog/Gender;)V

    return-void
.end method

.method private final x(Lcom/yy/appbase/ui/dialog/Gender;)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->MALE:Lcom/yy/appbase/ui/dialog/Gender;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_1

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-virtual {v1, v4}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v4, Lbiz/UserInfo$Builder;

    invoke-direct {v4}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v5, -0x3

    and-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p1

    new-instance v2, Lcom/yy/appbase/ui/dialog/w$b;

    invoke-direct {v2, p0}, Lcom/yy/appbase/ui/dialog/w$b;-><init>(Lcom/yy/appbase/ui/dialog/w;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->T0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->v(Landroid/app/Dialog;)V

    const v0, 0x7f0c0178

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f0910d0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09104e

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0926f9

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090d25

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0928f4

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/w;->n()V

    return-void
.end method

.method public final k()Lcom/yy/appbase/ui/dialog/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->a:Lcom/yy/appbase/ui/dialog/y;

    return-object v0
.end method

.method public final l()Landroid/app/Dialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->h:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "test"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final t(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/dialog/GenderDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->i:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    return-void
.end method

.method public final u(Lcom/yy/appbase/ui/dialog/Gender;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/dialog/Gender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->j:Lcom/yy/appbase/ui/dialog/Gender;

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/w;->g()V

    return-void
.end method

.method public final v(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w;->h:Landroid/app/Dialog;

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/w;->l()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
