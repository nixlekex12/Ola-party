.class public Lcom/yy/appbase/ui/dialog/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/dialog/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/dialog/q$a$d;,
        Lcom/yy/appbase/ui/dialog/q$a$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field d:I

.field private e:Landroid/content/Context;

.field private f:Landroid/content/DialogInterface$OnClickListener;

.field private g:Landroid/content/DialogInterface$OnClickListener;

.field private h:Ljava/util/ArrayList;

.field private i:Ljava/util/ArrayList;

.field private j:Ljava/util/ArrayList;

.field k:Landroid/widget/ListView;

.field l:Landroid/widget/ListView;

.field m:Landroid/widget/ListView;

.field n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->n:Z

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/q$a;->e:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/q$a;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/q$a;->f:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/dialog/q$a;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/q$a;->g:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/ui/dialog/q$a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/q$a;->e:Landroid/content/Context;

    return-object p0
.end method

.method private e(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->d:I

    add-int/lit8 v3, v2, 0x2

    const-string v4, ""

    if-ge v1, v3, :cond_2

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v1, 0x76c

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {p1, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_2
    const/16 v1, 0xe

    if-ge p1, v1, :cond_5

    if-eqz p1, :cond_4

    const/16 v1, 0xd

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    :goto_3
    move-object v1, v4

    :goto_4
    invoke-interface {p2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    const/16 p1, 0x21

    if-ge v0, p1, :cond_8

    if-eqz v0, :cond_7

    const/16 p1, 0x20

    if-ne v0, p1, :cond_6

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_7
    :goto_6
    move-object p1, v4

    :goto_7
    invoke-interface {p3, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method

.method private g()V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit16 v0, v0, -0x76c

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->j:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/q$a;->i:Ljava/util/ArrayList;

    invoke-direct {p0, v2, v3, v0}, Lcom/yy/appbase/ui/dialog/q$a;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->k:Landroid/widget/ListView;

    new-instance v2, Lcom/yy/appbase/ui/dialog/q$a$c;

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/q$a;->h:Ljava/util/ArrayList;

    invoke-direct {v2, p0, v3}, Lcom/yy/appbase/ui/dialog/q$a$c;-><init>(Lcom/yy/appbase/ui/dialog/q$a;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->k:Landroid/widget/ListView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->a:I

    add-int/lit16 v2, v2, -0x76c

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setSelection(I)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/q$a$c;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->j:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v2}, Lcom/yy/appbase/ui/dialog/q$a$c;-><init>(Lcom/yy/appbase/ui/dialog/q$a;Ljava/util/ArrayList;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->l:Landroid/widget/ListView;

    new-instance v3, Lcom/yy/appbase/ui/dialog/q$a$c;

    iget-object v4, p0, Lcom/yy/appbase/ui/dialog/q$a;->i:Ljava/util/ArrayList;

    invoke-direct {v3, p0, v4}, Lcom/yy/appbase/ui/dialog/q$a$c;-><init>(Lcom/yy/appbase/ui/dialog/q$a;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->l:Landroid/widget/ListView;

    iget v3, p0, Lcom/yy/appbase/ui/dialog/q$a;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->m:Landroid/widget/ListView;

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->m:Landroid/widget/ListView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->c:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public d()Lcom/yy/appbase/ui/dialog/q;
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->e:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    new-instance v1, Lcom/yy/appbase/ui/dialog/q;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->e:Landroid/content/Context;

    const v3, 0x7f13022b

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/ui/dialog/q;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->m()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v2, 0x7f0c0e34

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->f:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    const v2, 0x7f0923d8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/yy/appbase/ui/dialog/q$a$a;

    invoke-direct {v3, p0, v1}, Lcom/yy/appbase/ui/dialog/q$a$a;-><init>(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/appbase/ui/dialog/q;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v2, 0x7f09042d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/q$a;->g:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    new-instance v3, Lcom/yy/appbase/ui/dialog/q$a$b;

    invoke-direct {v3, p0, v1}, Lcom/yy/appbase/ui/dialog/q$a$b;-><init>(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/appbase/ui/dialog/q;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lcom/yy/appbase/ui/dialog/q$a;->n:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v2, 0x7f092e3b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->k:Landroid/widget/ListView;

    const v2, 0x7f0918ae

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->l:Landroid/widget/ListView;

    const v2, 0x7f09076d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->m:Landroid/widget/ListView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/q$a;->g()V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v1
.end method

.method public f()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->k:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    add-int/lit16 v0, v0, 0x76c

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/q$a;->l:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/q$a;->m:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v1, v4, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-ge v2, v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "yyyy - MM - dd"

    invoke-static {p1, v0}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->a:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/dialog/q$a;->b:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/dialog/q$a;->c:I

    :cond_1
    return-void
.end method

.method public i(Landroid/content/DialogInterface$OnClickListener;)Lcom/yy/appbase/ui/dialog/q$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/q$a;->g:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public j(Z)Lcom/yy/appbase/ui/dialog/q$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/q$a;->n:Z

    return-object p0
.end method

.method public k(Landroid/content/DialogInterface$OnClickListener;)Lcom/yy/appbase/ui/dialog/q$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/q$a;->f:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method
