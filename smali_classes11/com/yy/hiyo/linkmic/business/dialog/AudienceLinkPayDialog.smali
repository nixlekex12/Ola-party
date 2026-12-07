.class public final Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/linkmic/databinding/g;",
        ">;"
    }
.end annotation


# instance fields
.field private n:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:J

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->d2:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->o:Z

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->C(JZ)V

    return-void
.end method

.method private final B()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "audience_link_pay_dialog_no_tips"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final C(JZ)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->p:J

    iput-boolean p3, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->D()V

    return-void
.end method

.method private final D()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/databinding/g;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->q:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/linkmic/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1102f5

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/linkmic/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110158

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-wide v1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->p:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->n:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->o:Z

    return p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->o:Z

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->n:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 12
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/databinding/g;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/linkmic/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;-><init>(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;Lcom/yy/hiyo/linkmic/databinding/g;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p1, Lcom/yy/hiyo/linkmic/databinding/g;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$2;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$2;-><init>(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/linkmic/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$3;-><init>(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->D()V

    return-void
.end method

.method public l()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->B()V

    return-void
.end method
