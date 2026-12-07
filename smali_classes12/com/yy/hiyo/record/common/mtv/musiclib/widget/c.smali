.class public Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;->a:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;->b:Z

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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->K:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;->a:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;->b:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0c06a1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const v1, 0x7f09289a

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
