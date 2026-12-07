.class public abstract Lcom/yy/hiyo/component/publicscreen/holder/d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ItemMsg:",
        "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$a0;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TItemMsg;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/textgroup/protocol/a;

.field protected d:Lcom/yy/hiyo/component/publicscreen/callback/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected f:Lcom/yy/hiyo/component/publicscreen/theme/c;

.field protected g:Lcom/yy/hiyo/component/publicscreen/theme/e;

.field protected h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Z

.field protected j:I

.field protected k:Landroidx/lifecycle/n;

.field protected l:Z

.field protected m:I

.field private n:Landroid/view/View$OnLongClickListener;

.field private o:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

.field private p:J

.field protected final q:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZI)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->m:I

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/d$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->n:Landroid/view/View$OnLongClickListener;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/d$b;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->o:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    iput p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->m:I

    const p2, 0x7f0904fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/component/textgroup/protocol/a;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/protocol/a;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->c:Lcom/yy/hiyo/channel/component/textgroup/protocol/a;

    :cond_0
    return-void
.end method

.method private synthetic J()Lkotlin/Unit;
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "AbsMsgItemHolder"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    :cond_1
    throw v0
.end method

.method private synthetic K(JLandroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->p:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of p1, p3, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->U()V

    :cond_1
    return-void
.end method

.method private synthetic L(Ljava/io/File;J)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->f(Ljava/io/File;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/c;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/d;JLandroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private X(Lcom/yy/hiyo/component/publicscreen/theme/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    if-eqz v0, :cond_4

    instance-of v0, v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->d()Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->H(Lcom/yy/hiyo/component/publicscreen/theme/h;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->C(Lcom/yy/hiyo/component/publicscreen/theme/h;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private Y(JLjava/io/File;)Z
    .locals 5

    const-string v0, "AbsMsgItemHolder"

    const/4 v1, 0x0

    :try_start_0
    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->p:J

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/b;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/b;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/d;Ljava/io/File;J)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p3, "uid not equal!!!,a:%d, b:%d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x1

    iget-wide v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v0, p3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "load ChatBubble fail"

    invoke-static {v0, p3, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v1
.end method

.method private a0(Landroid/view/View;Lcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    instance-of v2, p1, Lcom/yy/hiyo/component/publicscreen/theme/e;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/theme/e;

    invoke-interface {v2}, Lcom/yy/hiyo/component/publicscreen/theme/e;->getThemePackageKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/c;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/e;->X1(Lcom/yy/hiyo/component/publicscreen/theme/h;)V

    :cond_1
    instance-of v2, p2, Lcom/yy/hiyo/component/publicscreen/theme/d;

    if-eqz v2, :cond_3

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/theme/d;

    invoke-interface {v2}, Lcom/yy/hiyo/component/publicscreen/theme/d;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->b0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->a0(Landroid/view/View;Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_2
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    aput-object p2, v2, v0

    const-string p1, "AbsMsgItemHolder"

    const-string p2, "updateTheme error, v:%s, theme:%s"

    invoke-static {p1, p2, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private c0(Lcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/theme/b;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/theme/d;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->d0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/component/publicscreen/holder/d;JLandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/holder/d;->K(JLandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/component/publicscreen/holder/d;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->J()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/hiyo/component/publicscreen/holder/d;Ljava/io/File;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/holder/d;->L(Ljava/io/File;J)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/component/publicscreen/holder/d;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/component/publicscreen/holder/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->p:J

    return-wide v0
.end method

.method static synthetic x(Lcom/yy/hiyo/component/publicscreen/holder/d;Lcom/yy/hiyo/component/publicscreen/theme/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->X(Lcom/yy/hiyo/component/publicscreen/theme/h;)V

    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/component/publicscreen/holder/d;JLjava/io/File;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/holder/d;->Y(JLjava/io/File;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItemMsg;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p2

    const-string v0, "msg"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    if-eq p1, p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->Z()V

    if-eqz v2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->F()[Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    array-length v0, p2

    if-lez v0, :cond_6

    :goto_1
    array-length v0, p2

    if-ge v1, v0, :cond_6

    aget-object v0, p2, v1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->n:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->o:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setIFuncBridge(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_7

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->a0(Landroid/view/View;Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->c0(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->I()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->z()V

    :cond_8
    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItemMsg;TItemMsg;I)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method protected C(Lcom/yy/hiyo/component/publicscreen/theme/h;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected D()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->p:J

    return-wide v0
.end method

.method public E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TItemMsg;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-object v0
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G()Lcom/yy/hiyo/channel/component/textgroup/protocol/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->c:Lcom/yy/hiyo/channel/component/textgroup/protocol/a;

    return-object v0
.end method

.method protected H(Lcom/yy/hiyo/component/publicscreen/theme/h;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected I()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v2, v1

    const-string v3, "singleLineMode"

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItemMsg;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method

.method public Q(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->h:Ljava/util/Map;

    return-void
.end method

.method public R(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->p:J

    return-void
.end method

.method public S(Landroidx/lifecycle/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->k:Landroidx/lifecycle/n;

    return-void
.end method

.method public T(Lcom/yy/hiyo/component/publicscreen/callback/e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    return-void
.end method

.method protected U()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public V(Lcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-ne p1, v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->a0(Landroid/view/View;Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->c0(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public W()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "pluginMode"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "basic_background_tag"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0904fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/yy/hiyo/component/publicscreen/theme/e;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/e;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->g:Lcom/yy/hiyo/component/publicscreen/theme/e;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/d$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/d$c;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/d;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/e;->setThemeInterceptor(Lcom/yy/hiyo/component/publicscreen/theme/e$a;)V

    :cond_3
    return-void
.end method

.method public Z()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->G()Lcom/yy/hiyo/channel/component/textgroup/protocol/a;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/protocol/a;->I6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/protocol/a;->n6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgState()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/protocol/a;->f6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected b0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V
    .locals 0

    return-void
.end method

.method protected d0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->l:Z

    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/d;)V

    invoke-static {v0}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public updateState(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "msgState"
        sourceClass = Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->Z()V

    return-void
.end method

.method protected z()V
    .locals 0

    return-void
.end method
