.class public Lcom/yy/hiyo/camera/camera/i;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/a;


# instance fields
.field private a:Lcom/yy/framework/core/m;

.field private b:Lcom/yy/appbase/service/callback/m;

.field private c:Lcom/yy/appbase/service/callback/y;

.field private d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

.field private f:Lcom/yy/hiyo/camera/camera/q;

.field private g:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->i:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i;->a:Lcom/yy/framework/core/m;

    sget p1, Lcom/yy/framework/core/f;->b:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->ALBUM_SELECTED_COUNT:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->ALBUM_SELECTED_VIDEO:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/f;->e:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/f;->f:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/f;->g:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/f;->h:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/i;->init()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/base/ablum_select/listener/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/appbase/service/callback/y;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/i;->c:Lcom/yy/appbase/service/callback/y;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/appbase/service/callback/y;)Lcom/yy/appbase/service/callback/y;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i;->c:Lcom/yy/appbase/service/callback/y;

    return-object p1
.end method

.method private synthetic DO(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    iget p4, p1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    const/4 v0, 0x4

    if-ne p4, v0, :cond_0

    sget-object p4, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111617

    const/4 v1, 0x0

    invoke-static {p4, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/i;->f:Lcom/yy/hiyo/camera/camera/q;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/d;->b()I

    move-result v7

    move-object v8, p3

    move-object v9, p1

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic EO(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;->E7(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method

.method private FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/base/d;->b()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/base/d;->a()F

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v0, 0x4

    if-ne v8, v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f110313

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/camera/i$a;

    invoke-direct {v2, v6}, Lcom/yy/hiyo/camera/camera/i$a;-><init>(Lcom/yy/hiyo/camera/camera/i;)V

    invoke-direct {v0, v1, v11, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p3

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    if-ne v8, v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f1104b1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/camera/i$b;

    move-object/from16 v12, p3

    invoke-direct {v2, v6, v9, v8, v12}, Lcom/yy/hiyo/camera/camera/i$b;-><init>(Lcom/yy/hiyo/camera/camera/i;FILjava/lang/String;)V

    invoke-direct {v0, v1, v11, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v12, p3

    if-ne v8, v10, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/base/d;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/base/d;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v0, 0x7f1102f1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/base/d;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x7f110236

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v2, Lcom/yy/hiyo/camera/camera/i$c;

    invoke-direct {v2, v6}, Lcom/yy/hiyo/camera/camera/i$c;-><init>(Lcom/yy/hiyo/camera/camera/i;)V

    invoke-direct {v1, v0, v11, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    new-instance v13, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f1104b0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/yy/hiyo/camera/camera/i$d;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move v3, v9

    move v4, v8

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/i$d;-><init>(Lcom/yy/hiyo/camera/camera/i;IFILjava/lang/String;)V

    invoke-direct {v13, v14, v11, v15}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f1111d3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/yy/hiyo/camera/camera/i$e;

    move-object v0, v15

    move v2, v8

    move/from16 v3, p1

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/i$e;-><init>(Lcom/yy/hiyo/camera/camera/i;IIFLjava/lang/String;)V

    invoke-direct {v13, v14, v11, v15}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v8, v10, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/camera/base/d;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f1102ac

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/camera/camera/i$f;

    invoke-direct {v2, v6}, Lcom/yy/hiyo/camera/camera/i$f;-><init>(Lcom/yy/hiyo/camera/camera/i;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v6, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eq v8, v10, :cond_6

    new-instance v1, Lcom/yy/appbase/widget/c;

    invoke-direct {v1, v7}, Lcom/yy/appbase/widget/c;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/yy/hiyo/camera/camera/a;

    iget-object v2, v6, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v7}, Lcom/yy/hiyo/camera/camera/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private init()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->f:Lcom/yy/hiyo/camera/camera/q;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/camera/camera/i;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/hiyo/camera/camera/q;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/i;->a:Lcom/yy/framework/core/m;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/camera/camera/q;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->f:Lcom/yy/hiyo/camera/camera/q;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/camera/camera/i;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/i;->EO(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/camera/i;->DO(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/i;->f:Lcom/yy/hiyo/camera/camera/q;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/appbase/service/callback/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/appbase/service/callback/m;)Lcom/yy/appbase/service/callback/m;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    return-object p1
.end method

.method static synthetic yO(Lcom/yy/hiyo/camera/camera/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/camera/camera/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Ep(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/camera/base/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p4, 0x1

    iput p4, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/d;->d()Lcom/yy/appbase/permission/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/permission/i;->a()I

    move-result v1

    if-eq v1, p4, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/permission/i;->a()I

    move-result p4

    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    :cond_0
    sget-object p4, Lcom/yy/appbase/permission/helper/i;->a:Lcom/yy/appbase/permission/helper/i;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/permission/e;->a:[Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/d;->d()Lcom/yy/appbase/permission/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/camera/camera/g;

    invoke-direct {v3, p0, p3, p2, p1}, Lcom/yy/hiyo/camera/camera/g;-><init>(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V

    invoke-virtual {p4, v0, v1, v2, v3}, Lcom/yy/appbase/permission/helper/i;->b(Landroid/app/Activity;[Ljava/lang/String;Lcom/yy/appbase/permission/i;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/camera/camera/i$m;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/yy/hiyo/camera/camera/i$m;-><init>(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lcom/yy/appbase/permission/helper/e;->f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :goto_0
    return-void
.end method

.method public HE(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V
    .locals 3

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    new-instance p2, Lcom/yy/hiyo/camera/camera/y;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/yy/hiyo/camera/camera/i$i;

    invoke-direct {v1, p0, p4, p3, p1}, Lcom/yy/hiyo/camera/camera/i$i;-><init>(Lcom/yy/hiyo/camera/camera/i;FILjava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/camera/camera/i$j;

    invoke-direct {v2, p0, p4, p3, p1}, Lcom/yy/hiyo/camera/camera/i$j;-><init>(Lcom/yy/hiyo/camera/camera/i;FILjava/lang/String;)V

    invoke-direct {p2, v0, v1, v2}, Lcom/yy/hiyo/camera/camera/y;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20042169"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "profile_photo_popup_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public NI(Ljava/lang/String;IIFLcom/yy/appbase/service/callback/m;)V
    .locals 6

    iput-object p5, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p5, 0x1

    iput p5, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v5

    iput p3, v5, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    new-instance p5, Lcom/yy/hiyo/camera/camera/i$n;

    move-object v0, p5

    move-object v1, p0

    move v2, p4

    move v3, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/i$n;-><init>(Lcom/yy/hiyo/camera/camera/i;FILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    invoke-static {p3, p5}, Lcom/yy/appbase/permission/helper/e;->e(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    new-instance p2, Lcom/yy/hiyo/camera/base/d;

    invoke-direct {p2, p3, p4}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    const/4 p3, 0x2

    invoke-direct {p0, p3, p2, p1}, Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V

    return-void
.end method

.method public Os(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;Lcom/yy/appbase/service/callback/y;F)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/i;->c:Lcom/yy/appbase/service/callback/y;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    new-instance p2, Lcom/yy/hiyo/camera/base/d;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p4}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    const/4 p3, 0x2

    invoke-direct {p0, p3, p2, p1}, Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V

    return-void
.end method

.method public YK(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/camera/i$k;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/camera/camera/i$k;-><init>(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/appbase/service/callback/m;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public Zq()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->c:Lcom/yy/appbase/service/callback/y;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "CameraService"

    const-string v2, "Clean callback %s,%s,%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->c:Lcom/yy/appbase/service/callback/y;

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    return-void
.end method

.method public a7(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V
    .locals 5

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/d;->b()I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "CameraService"

    const-string v4, "chooseFromGallery from:%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    iput v1, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/d;->d()Lcom/yy/appbase/permission/i;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/camera/camera/i$o;

    invoke-direct {v1, p0, v0, p1, p3}, Lcom/yy/hiyo/camera/camera/i$o;-><init>(Lcom/yy/hiyo/camera/camera/i;ILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    invoke-static {p4, p2, v1}, Lcom/yy/appbase/permission/helper/e;->L(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public ga(Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/camera/base/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraService"

    const-string v2, "chooseFromGallery for bbs"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/camera/base/d;

    const/4 v0, 0x7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    :cond_0
    const-string v0, "FTBBSAlbum"

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/hiyo/camera/camera/i;->a7(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->ALBUM_SELECTED_COUNT:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->i:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_5

    iput v0, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;->d8(I)V

    goto :goto_1

    :cond_1
    sget v1, Lcom/yy/framework/core/f;->g:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/yy/appbase/service/callback/m;->onBackPress()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/framework/core/f;->h:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/framework/core/d;->ALBUM_SELECTED_VIDEO:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraService"

    const-string v2, "ALBUM_SELECTED_VIDEO"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/base/image/compress/a;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/base/image/compress/a;

    new-instance v1, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-direct {v1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;-><init>()V

    iget v2, v0, Lcom/yy/base/image/compress/a;->e:I

    iput v2, v1, Lcom/yy/base/image/compress/a;->e:I

    iget-object v2, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iget v2, v0, Lcom/yy/base/image/compress/a;->c:I

    iput v2, v1, Lcom/yy/base/image/compress/a;->c:I

    iget v2, v0, Lcom/yy/base/image/compress/a;->d:I

    iput v2, v1, Lcom/yy/base/image/compress/a;->d:I

    iget v2, v0, Lcom/yy/base/image/compress/a;->a:I

    iput v2, v1, Lcom/yy/base/image/compress/a;->a:I

    iget-object v2, v0, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    iget v2, v0, Lcom/yy/base/image/compress/a;->g:I

    iput v2, v1, Lcom/yy/base/image/compress/a;->g:I

    iget-object v0, v0, Lcom/yy/base/image/compress/a;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/yy/base/image/compress/a;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    instance-of v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;->W9(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/f;->b:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "key_result"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const-string v1, "key_image_path"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/callback/m;->L5(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;->p4(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/callback/m;->L5(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget v1, Lcom/yy/framework/core/f;->e:I

    const/4 v2, 0x0

    const-string v3, "CameraService"

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/base/image/compress/a;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/yy/base/image/compress/a;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "MSG_PATCH_HANDLE_BACK"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/a;->i9(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    sget v1, Lcom/yy/framework/core/f;->f:I

    if-ne v0, v1, :cond_7

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MSG_RECORD_VIDEO_RESULT"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/camera/camera/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/camera/f;-><init>(Lcom/yy/hiyo/camera/camera/i;Landroid/os/Message;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "msg param is error"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public iJ(Ljava/lang/String;ILcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V
    .locals 1

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p4, 0x1

    iput p4, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/camera/camera/i$l;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/yy/hiyo/camera/camera/i$l;-><init>(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;ILjava/lang/String;)V

    invoke-static {p4, v0}, Lcom/yy/appbase/permission/helper/e;->e(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public kw(Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    return-void
.end method

.method public nj(Ljava/lang/String;IILcom/yy/appbase/service/callback/m;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v0

    iput p3, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/yy/hiyo/camera/camera/i;->iJ(Ljava/lang/String;ILcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public ok(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V
    .locals 3

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    new-instance p2, Lcom/yy/hiyo/camera/camera/y;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/yy/hiyo/camera/camera/i$g;

    invoke-direct {v1, p0, p3, p1}, Lcom/yy/hiyo/camera/camera/i$g;-><init>(Lcom/yy/hiyo/camera/camera/i;ILjava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/camera/camera/i$h;

    invoke-direct {v2, p0, p3, p1}, Lcom/yy/hiyo/camera/camera/i$h;-><init>(Lcom/yy/hiyo/camera/camera/i;ILjava/lang/String;)V

    invoke-direct {p2, v0, v1, v2}, Lcom/yy/hiyo/camera/camera/y;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20042169"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "profile_photo_popup_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public tp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraService"

    const-string v2, "takeMtvVideoForChannel for bbs"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v0

    const/16 v1, 0x8

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mFocusMediaTab:I

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    iget-object v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v2, "songId"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v1, "MTV_SONG_NAME"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string p2, "MTV_LOCALMUSIC"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string p2, "MTV_LOCALLYRIC"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string p2, "TOOL_ONE_TAB"

    const-string p3, "true"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string p2, "TOOL_RECORD_AUDIO_ENABLE"

    const-string p3, "false"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string p2, "TOOL_RECORD_EXIT_CHANNEL"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const/16 p2, 0xb

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "PAGESOURCE"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, p5}, Lcom/yy/hiyo/camera/camera/i;->ga(Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V

    return-void
.end method

.method public vu(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/camera/camera/i;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    return-void
.end method

.method public xx(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V
    .locals 2

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    new-instance v0, Lcom/yy/hiyo/camera/base/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p3, v1}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V

    return-void
.end method

.method public zt(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;Lcom/yy/hiyo/camera/base/d;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i;->b:Lcom/yy/appbase/service/callback/m;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/i;->g:Z

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i;->j:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p3, p1}, Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V

    return-void
.end method
