.class public Lcom/yy/hiyo/newhome/yyuri/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->d:Z

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;

    return-object p0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->p:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->c:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->d:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0c0a03

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const v1, 0x7f1303ac

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f091ff0

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$a;-><init>(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;-><init>(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$c;-><init>(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method
