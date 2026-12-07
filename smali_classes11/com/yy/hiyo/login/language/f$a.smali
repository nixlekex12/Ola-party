.class Lcom/yy/hiyo/login/language/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/language/f;->xO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

.field final synthetic b:Lcom/yy/hiyo/login/language/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/language/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/f$a;->b:Lcom/yy/hiyo/login/language/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/language/f$a;Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/language/f$a;->c(Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/login/language/f$a;)Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/language/f$a;->a:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    return-object p0
.end method

.method private synthetic c(Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/f$a;->a:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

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

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/login/language/SelectLanguageView;

    iget-object v1, p0, Lcom/yy/hiyo/login/language/f$a;->b:Lcom/yy/hiyo/login/language/f;

    invoke-static {v1}, Lcom/yy/hiyo/login/language/f;->uO(Lcom/yy/hiyo/login/language/f;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/language/SelectLanguageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/login/language/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/language/c;-><init>(Lcom/yy/hiyo/login/language/f$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/language/SelectLanguageView;->setLanguageSelectListener(Lcom/yy/hiyo/login/language/SelectLanguageView$a;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/language/f$a;->b:Lcom/yy/hiyo/login/language/f;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yy/hiyo/login/language/d;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/login/language/d;-><init>(Landroid/app/Dialog;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/login/language/j;->Y(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/login/language/a;)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v1

    const v2, 0x7f11104f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/login/language/j$b;->s(I)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/login/language/j$b;->k(Landroid/view/View;)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/language/j$b;->o(Z)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/language/j$b;->n(Z)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v0

    const v2, 0x7f110fc7

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/language/j$b;->p(I)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/language/j$b;->m(Z)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/language/f$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/language/f$a$a;-><init>(Lcom/yy/hiyo/login/language/f$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/language/j$b;->r(Ljava/lang/Runnable;)Lcom/yy/hiyo/login/language/j$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/language/j$b;->j()Lcom/yy/hiyo/login/language/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method
