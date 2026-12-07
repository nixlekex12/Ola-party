.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/channel/plugins/chat/databinding/a;",
        ">;"
    }
.end annotation


# instance fields
.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->S:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->q:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->E(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->t:Z

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final D(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->s:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final E(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->p:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->q:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->s:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->r:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->t:Z

    return p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->D(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 17
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v4, "lyTitle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->p:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->q:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->q:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-wide/16 v6, 0x0

    new-instance v8, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$1;

    invoke-direct {v8, v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lcom/yy/hiyo/channel/plugins/chat/databinding/a;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v11, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v12, 0x0

    new-instance v14, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$2;

    invoke-direct {v14, v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lcom/yy/hiyo/channel/plugins/chat/databinding/a;Landroid/app/Dialog;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v3, v2, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;

    invoke-direct {v6, v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lcom/yy/hiyo/channel/plugins/chat/databinding/a;Landroid/app/Dialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
