.class public Lcom/yy/hiyo/module/matchgender/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/hiyo/module/setting/main/b;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/setting/main/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/matchgender/a;->a:Lcom/yy/hiyo/module/setting/main/b;

    iput p2, p0, Lcom/yy/hiyo/module/matchgender/a;->g:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/matchgender/a;ILandroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/matchgender/a;->c(ILandroid/app/Dialog;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/matchgender/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/matchgender/a;->d(I)V

    return-void
.end method

.method private c(ILandroid/app/Dialog;)V
    .locals 0

    if-ltz p1, :cond_1

    const/4 p2, 0x2

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/module/matchgender/a;->g:I

    iget-object p2, p0, Lcom/yy/hiyo/module/matchgender/a;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/module/setting/main/b;->OO(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private d(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "match_gender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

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
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0c0913

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const v1, 0x7f09146c

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/module/matchgender/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09149d

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/module/matchgender/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0914d1

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/module/matchgender/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090b60

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/matchgender/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/module/matchgender/a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/matchgender/a$a;-><init>(Lcom/yy/hiyo/module/matchgender/a;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/matchgender/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/module/matchgender/a$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/matchgender/a$b;-><init>(Lcom/yy/hiyo/module/matchgender/a;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/matchgender/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/module/matchgender/a$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/matchgender/a$c;-><init>(Lcom/yy/hiyo/module/matchgender/a;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/matchgender/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/module/matchgender/a$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/matchgender/a$d;-><init>(Lcom/yy/hiyo/module/matchgender/a;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/yy/hiyo/module/matchgender/a;->g:I

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/matchgender/a;->c(ILandroid/app/Dialog;)V

    return-void
.end method
