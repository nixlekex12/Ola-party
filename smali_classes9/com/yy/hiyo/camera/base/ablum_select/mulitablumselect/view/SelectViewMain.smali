.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/yy/appbase/room/b;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

.field private b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

.field private f:Landroid/widget/RelativeLayout;

.field private final g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

.field private final h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private k:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;)V
    .locals 1

    const-string v0, "Ablum"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    new-instance p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    iget-object p1, p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->k:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    iget p1, p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->b:I

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->m:I

    iget p1, p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->a:I

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->n:I

    iget p1, p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->e:I

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->o:I

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    iget-boolean p1, p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;->c:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Kc()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->init()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Nc(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Sc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Uc()V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Oc(Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    return-void
.end method

.method static synthetic Fc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->o:I

    return p0
.end method

.method private Ic(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/m;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Jc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/l;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->k(Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic Mc(Ljava/util/List;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p0, 0x1

    iput p0, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic Nc(Ljava/util/List;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    new-instance v3, Lcom/yy/base/image/compress/a;

    invoke-direct {v3}, Lcom/yy/base/image/compress/a;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v5, v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-static {v4, v5}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v4, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    iput v4, v3, Lcom/yy/base/image/compress/a;->c:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v4, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    iput v4, v3, Lcom/yy/base/image/compress/a;->d:I

    iget v5, v3, Lcom/yy/base/image/compress/a;->c:I

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v5, v5, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-static {v4, v5}, Lcom/yy/base/utils/x1;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Point;->x:I

    iput v5, v3, Lcom/yy/base/image/compress/a;->c:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iput v4, v3, Lcom/yy/base/image/compress/a;->d:I

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " photo need index="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\uff0cphoto size:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "SelectViewMain"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/c;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v4, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    iput v4, v3, Lcom/yy/base/image/compress/a;->d:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget v4, v4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    iput v4, v3, Lcom/yy/base/image/compress/a;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " photo need rotate index="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/q;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/q;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private synthetic Oc(Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->o:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->ALBUM_SELECTED_VIDEO:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-wide v1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    long-to-int p2, v1

    iput p2, p1, Lcom/yy/base/image/compress/a;->e:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private synthetic Sc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/w1;->m0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ".mp4"

    :goto_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_copy"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/w1;->u(Landroid/net/Uri;Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-class v1, Lcom/yy/hiyo/videorecord/u;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/videorecord/u;->sv(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/bean/c;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lcom/yy/base/image/compress/a;

    invoke-direct {v2}, Lcom/yy/base/image/compress/a;-><init>()V

    iget-wide v3, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->duration:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v4, v3

    iput v4, v2, Lcom/yy/base/image/compress/a;->e:I

    iget v3, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->width:I

    iput v3, v2, Lcom/yy/base/image/compress/a;->c:I

    iget v3, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->height:I

    iput v3, v2, Lcom/yy/base/image/compress/a;->d:I

    iput-object v0, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    if-lez v0, :cond_5

    iget v0, v1, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    if-lez v0, :cond_5

    iget-wide v3, v1, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpl-double v0, v3, v5

    if-eqz v0, :cond_4

    iget-wide v3, v1, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x4070e00000000000L    # 270.0

    cmpl-double v0, v3, v5

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v0, v1, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    iput v0, v2, Lcom/yy/base/image/compress/a;->c:I

    iget v0, v1, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    iput v0, v2, Lcom/yy/base/image/compress/a;->d:I

    goto :goto_3

    :cond_4
    :goto_2
    iget v0, v1, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    iput v0, v2, Lcom/yy/base/image/compress/a;->c:I

    iget v0, v1, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    iput v0, v2, Lcom/yy/base/image/compress/a;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " vedio need rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/yy/base/image/compress/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/yy/base/image/compress/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "SelectViewMain"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;

    invoke-direct {v0, p0, v2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic Tc(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/camera/base/ablum_select/a;->b:I

    const/16 v1, 0x3e9

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private synthetic Uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->k:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    instance-of v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;->ga()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->k:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$b;->ga()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "choose_photo_album_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private synthetic Vc(Landroid/database/Cursor;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->b()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->b()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->k(Landroid/content/Context;I)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isAll()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->addCaptureCount()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->cd(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V

    return-void
.end method

.method private Yc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->f:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    :cond_2
    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    iget v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->m:I

    iget v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    iget-object v8, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    move-object v1, v0

    move-object v5, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;-><init>(IILandroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->f:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private ad(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->o:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/camera/base/ablum_select/a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->bd()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->k:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;->g0(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private bd()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->m:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->o:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    iget-object v2, v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Jc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Ic(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private cd(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isAll()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Yc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V

    :goto_0
    return-void
.end method

.method private dd()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110322

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f110321

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private init()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06025f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/n;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/n;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->g(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->j(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->f(Landroid/widget/CursorAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/o;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/b;->h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->c()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->f:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f0c004c

    goto :goto_0

    :cond_0
    const v0, 0x7f0c004b

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090113

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090116

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Vc(Landroid/database/Cursor;)V

    return-void
.end method

.method public static synthetic wc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Tc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Mc(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public F4()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->F4()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->dd()V

    return-void
.end method

.method public U9()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void
.end method

.method public Y4(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)Ljava/lang/Boolean;
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->i(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->g(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Landroid/os/Bundle;

    move-result-object v0

    aput-object v0, p1, p3

    const/4 p3, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    aput-object v0, p1, p3

    const/4 p3, 0x2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->k:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;

    aput-object v0, p1, p3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->o:I

    const-string v2, "from"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->mimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;

    invoke-direct {v1, p0, p3, v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain$a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Landroid/os/Message;Landroid/os/Bundle;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    invoke-static {p1, v1}, Lcom/yy/appbase/permission/helper/e;->f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->l:Z

    const-string v1, "disable_channel_mini"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget p2, Lcom/yy/hiyo/camera/base/ablum_select/a;->e:I

    iput p2, p3, Landroid/os/Message;->what:I

    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public e8(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->h(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->a(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->ad(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090113

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->h:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->ad(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->e()V

    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->g:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->g(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {p1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {p1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->isAll()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p2

    iget-boolean p2, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->j:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->addCaptureCount()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->cd(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public r2()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->dd()V

    return-void
.end method

.method public s7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->l:Z

    return v0
.end method

.method public x2(Landroid/database/Cursor;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;

    invoke-virtual {v0, p1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/r;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/r;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Landroid/database/Cursor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
