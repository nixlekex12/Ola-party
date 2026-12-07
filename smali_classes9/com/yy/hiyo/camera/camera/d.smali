.class public Lcom/yy/hiyo/camera/camera/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Z

.field private f:I

.field private g:I

.field private h:F

.field private i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

.field public j:Ljava/lang/String;

.field private k:Lcom/yy/hiyo/camera/camera/e;

.field private l:Lcom/yy/hiyo/camera/camera/q$d;

.field private m:Lcom/yy/hiyo/camera/camera/q$e;

.field private n:Lcom/yy/appbase/ui/dialog/f0;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "FTAddAvatarProfile"

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f110a65

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110242

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f111167

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/camera/camera/d$c;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/camera/d$c;-><init>(Lcom/yy/hiyo/camera/camera/d;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->n:Lcom/yy/appbase/ui/dialog/f0;

    invoke-static {p7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p7, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    :cond_0
    iput p4, p0, Lcom/yy/hiyo/camera/camera/d;->a:I

    iput p3, p0, Lcom/yy/hiyo/camera/camera/d;->b:I

    iput p2, p0, Lcom/yy/hiyo/camera/camera/d;->f:I

    iput p6, p0, Lcom/yy/hiyo/camera/camera/d;->g:I

    iput-object p8, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iput p5, p0, Lcom/yy/hiyo/camera/camera/d;->h:F

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/d;->NO()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/camera/camera/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/camera/d;->f:I

    return p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/camera/camera/d;Ljava/io/File;Lcom/yy/base/image/compress/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/d;->cP(Ljava/io/File;Lcom/yy/base/image/compress/h;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/camera/camera/d;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/camera/d;->XO(IILandroid/content/Intent;)V

    return-void
.end method

.method static synthetic EO(Lcom/yy/hiyo/camera/camera/d;)Lcom/yy/hiyo/camera/camera/q$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/d;->l:Lcom/yy/hiyo/camera/camera/q$d;

    return-object p0
.end method

.method private FO(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "FTAddAvatarProfile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "FTEditAvatarProfile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "FTModifyProfile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x64dc569f -> :sswitch_2
        -0x3d389708 -> :sswitch_1
        -0x35ecb023 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private HO(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/camera/d$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/camera/camera/d$e;-><init>(Lcom/yy/hiyo/camera/camera/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/appbase/permission/helper/e;->L(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method private PO(Ljava/io/File;)Landroid/net/Uri;
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "com.live.party.fileprovider"

    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CameraController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private QO([Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/camera/camera/e;->m([Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/d;->JO([Ljava/lang/String;Lcom/yy/base/image/compress/h;)V

    :goto_0
    return-void
.end method

.method private RO([Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->pP(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/d;->SO([Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/d;->QO([Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private SO([Ljava/lang/String;I)V
    .locals 2

    array-length p2, p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    const-string v1, "key_image_path"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/camera/camera/d;->iP(Landroid/os/Bundle;Z)V

    :cond_0
    return-void
.end method

.method private static synthetic UO(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic VO(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private XO(IILandroid/content/Intent;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult requestCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_e

    const/16 p2, 0xf0

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_0

    const-string p2, "result_params_selected_paths"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array v0, p3, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult PhotoPickConst.Method.GALLERY_MULTI paths size = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    array-length p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p3, p2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onActivityResult CAMERA file path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/x1;->z(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "onActivityResult CAMERA file is Image = true"

    invoke-static {v0, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, p2, [Ljava/lang/String;

    aput-object v3, v0, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    const-string v0, "key_image_path"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, p2, [Ljava/lang/String;

    aput-object v0, v1, v2

    :goto_1
    move-object v0, v1

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-ne p1, v1, :cond_7

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-static {v0}, Lcom/yy/base/utils/w1;->U(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    new-array v1, p2, [Ljava/lang/String;

    aput-object v0, v1, v2

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_b

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult data.getData() uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  uri.getPath() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uri is null"

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  uri.toString() = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v1

    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " uri.getScheme()"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, p2, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/yy/base/utils/w1;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResult data.getData() paths = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v0, v2

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "hago_photo_location"

    invoke-static {v1, p2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/camera/camera/d;->nP(Landroid/net/Uri;)V

    :cond_b
    :goto_6
    if-eqz v0, :cond_c

    array-length p2, v0

    if-lez p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult paths length = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p3, v0

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p3, p2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p2, v0, v2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult onReceived paths[0] = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p3, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/camera/camera/d$k;

    invoke-direct {p3, p0, p2, v0, p1}, Lcom/yy/hiyo/camera/camera/d$k;-><init>(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_c
    if-nez v0, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onActivityResult sendResultFailed paths = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    const-string p1, "onActivityResult sendResultFailed paths is not image"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    new-instance p1, Lcom/yy/hiyo/camera/camera/d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/camera/d$a;-><init>(Lcom/yy/hiyo/camera/camera/d;)V

    :goto_8
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_e
    if-nez p2, :cond_f

    new-instance p1, Lcom/yy/hiyo/camera/camera/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/camera/d$b;-><init>(Lcom/yy/hiyo/camera/camera/d;)V

    goto :goto_8

    :cond_f
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onActivityResult paths = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ZO(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mFocusMediaTab:I

    const/4 v3, 0x1

    const-wide/16 v6, 0x4

    const-wide/16 v8, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x8

    goto :goto_0

    :cond_1
    move-wide v2, v6

    goto :goto_0

    :cond_2
    move-wide v2, v8

    :goto_0
    const-wide/16 v10, 0xf

    iget v12, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/16 v13, 0xc

    const-wide/16 v14, 0xd

    const/4 v4, 0x5

    if-ne v12, v13, :cond_3

    const-wide/16 v5, 0x3

    goto :goto_1

    :cond_3
    if-ne v12, v4, :cond_4

    move-wide v5, v14

    goto :goto_1

    :cond_4
    const/16 v5, 0x9

    if-ne v12, v5, :cond_5

    move-wide v5, v6

    goto :goto_1

    :cond_5
    const/16 v5, 0xa

    if-ne v12, v5, :cond_6

    const-wide/16 v5, 0x8

    goto :goto_1

    :cond_6
    const/16 v5, 0xb

    if-ne v12, v5, :cond_7

    move-wide v5, v8

    goto :goto_1

    :cond_7
    const/16 v5, 0x10

    if-ne v12, v5, :cond_8

    const-wide/16 v5, 0xe

    goto :goto_1

    :cond_8
    move-wide v5, v10

    :goto_1
    iget-object v7, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    if-lez v7, :cond_c

    iget-object v7, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v8, "onlyVideo"

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "1"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    iput v4, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    goto :goto_2

    :cond_9
    const-string v4, "2"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-wide/16 v14, 0xc

    goto :goto_2

    :cond_a
    move-wide v14, v5

    :goto_2
    iget-object v4, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v5, "onlyOneTab"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    move-wide v5, v2

    goto :goto_3

    :cond_b
    move-wide v5, v14

    :cond_c
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "extra_record_mode"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "extra_enable_mode"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "extra_album_argument"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra_album_onselect_callback"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a;->G:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private aP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "select system photo"

    invoke-static {v0, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/camera/d;->d:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "video/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.action.PICK"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "select system vidwo fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string v0, "select system video method: video album"

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private bP()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_ALBUM_BLACK_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/album/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/album/a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/album/a;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "hago_photo_switch"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "hago_photo_location"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v0, :cond_b

    if-nez v1, :cond_2

    if-nez v4, :cond_3

    :cond_2
    if-ne v2, v1, :cond_b

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->g:I

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x6

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    const/16 v4, 0xa

    if-ne v0, v4, :cond_b

    :cond_4
    if-ne v0, v3, :cond_5

    const-string v0, "1"

    goto :goto_1

    :cond_5
    if-ne v0, v1, :cond_6

    const-string v0, "2"

    goto :goto_1

    :cond_6
    if-ne v0, v2, :cond_7

    const-string v0, "3"

    goto :goto_1

    :cond_7
    const-string v0, "0"

    :goto_1
    new-instance v1, Lcom/yy/hiyo/camera/camera/d$d;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/camera/camera/d$d;-><init>(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->g:I

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    :cond_8
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/camera/camera/d;->HO(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V

    goto :goto_2

    :cond_9
    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_8

    :cond_a
    invoke-direct {p0, v1}, Lcom/yy/hiyo/camera/camera/d;->dP(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V

    goto :goto_2

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/d;->eP()V

    :goto_2
    return-void
.end method

.method private cP(Ljava/io/File;Lcom/yy/base/image/compress/h;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/x1;->z(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "compressBatch onSelected, but file don`t image, fail"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "compressBatch onSelected"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "compressBatch onSuccess"

    invoke-static {v0, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "key_image_path"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/camera/camera/d;->iP(Landroid/os/Bundle;Z)V

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/base/image/compress/h;->a(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method private dP(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofAll()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofExclusiveGif()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofImageExclusiveGif()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofVideo()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofPngAndJpeg()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/MimeType;->ofImage()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->s(Landroid/app/Activity;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->u(Ljava/util/Set;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->z(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v2, v2, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->t(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v2, v2, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->originalMaxSize:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->v(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->q(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->x(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->w(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/camera/camera/d;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->r(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget-boolean v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->singleSelectMode:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->y(Z)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->i:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->p(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b;->m(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V

    return-void
.end method

.method private eP()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "select system photo"

    invoke-static {v0, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/camera/d;->d:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "image/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.action.PICK"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x2

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "select system photo fail "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "selectPhoto fail, %s"

    invoke-static {p0, v6, v4, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select system photo retry fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "selectPhoto retry fail, %s"

    invoke-static {p0, v2, v4, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    const-string v0, "select system photo method: gallery"

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private nP(Landroid/net/Uri;)V
    .locals 5

    const-string v0, "uri null"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v3, "act"

    const-string v4, "hagoperf"

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "sfield"

    invoke-virtual {p1, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldtwo"

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldthree"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "perftype"

    const-string v1, "selectphoto"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private oP()V
    .locals 7

    const-string v0, "CameraController"

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "invoke system take photo"

    invoke-static {v1, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/camera/d;->d:Z

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".jpg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/camera/camera/d;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/d;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-direct {p0, v4}, Lcom/yy/hiyo/camera/camera/d;->PO(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "output"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4, v3, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invoke system take photo fail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "takePotoFromCamera fail, %s"

    invoke-static {v0, v4, v1, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "pick photo method: take photo"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "invoke system take photo  method: take photo"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->FO(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic tO(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/camera/d;->UO(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic uO(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/camera/d;->VO(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/camera/camera/d;)Lcom/yy/hiyo/camera/camera/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/camera/camera/d;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/d;->RO([Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/camera/camera/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/d;->ZO(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/b$c;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/camera/camera/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/camera/camera/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public GO(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/e;->u()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v0}, Lcom/yy/base/utils/x1;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->g:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_6

    invoke-static {p1}, Lcom/yy/base/utils/w1;->M(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2800

    cmp-long p1, v2, v4

    if-ltz p1, :cond_5

    const/16 p1, 0x12c

    if-ge v1, p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraController"

    const-string v1, "show low quality dialog"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->n:Lcom/yy/appbase/ui/dialog/f0;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20026515"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    if-eqz p1, :cond_7

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/e;->u()V

    :cond_7
    :goto_3
    return-void
.end method

.method public IO(Ljava/lang/String;Lcom/yy/base/image/compress/h;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compress patch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "CameraController"

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/camera/d;->pP(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/yy/base/utils/w1;->t(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, ""

    invoke-static {v0, v3}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "compress target path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compress target path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->q(Landroid/content/Context;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/base/image/compress/Luban$Builder;->p(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/image/compress/Luban$Builder;->s(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/camera/b;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/camera/b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/image/compress/Luban$Builder;->k(Lcom/yy/base/image/compress/c;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/camera/d$h;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/camera/camera/d$h;-><init>(Lcom/yy/hiyo/camera/camera/d;Lcom/yy/base/image/compress/h;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/image/compress/Luban$Builder;->r(Lcom/yy/base/image/compress/h;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/image/compress/Luban$Builder;->m()V

    return-void

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "path is null or is not image"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/framework/core/d;->MSG_CHECK_STORAGE:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public JO([Ljava/lang/String;Lcom/yy/base/image/compress/h;)V
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "CameraController"

    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "compressBatch patch = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/camera/camera/d;->pP(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "compressBatch, path is null or is not image"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/framework/core/d;->MSG_CHECK_STORAGE:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void

    :cond_2
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "image"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/d;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "compressBatch target path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/image/compress/Luban;->q(Landroid/content/Context;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/base/image/compress/Luban$Builder;->q(Ljava/util/List;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/base/image/compress/Luban$Builder;->s(Ljava/lang/String;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/camera/camera/c;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/camera/c;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/base/image/compress/Luban$Builder;->k(Lcom/yy/base/image/compress/c;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/camera/camera/d$i;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/camera/camera/d$i;-><init>(Lcom/yy/hiyo/camera/camera/d;Lcom/yy/base/image/compress/h;)V

    invoke-virtual {v0, v2}, Lcom/yy/base/image/compress/Luban$Builder;->r(Lcom/yy/base/image/compress/h;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/image/compress/Luban$Builder;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "compressBatch, Luban compress error:%s"

    invoke-static {v3, v4, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, p2}, Lcom/yy/hiyo/camera/camera/d;->cP(Ljava/io/File;Lcom/yy/base/image/compress/h;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public KO()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->h:F

    return v0
.end method

.method public LO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/d;->d:Z

    return v0
.end method

.method public MO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->b:I

    return v0
.end method

.method public NO()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/d;->aP()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/d;->bP()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/d;->oP()V

    :goto_0
    return-void
.end method

.method public OO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->a:I

    return v0
.end method

.method public TO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public WO(IILandroid/content/Intent;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/camera/d$j;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/camera/camera/d$j;-><init>(Lcom/yy/hiyo/camera/camera/d;IILandroid/content/Intent;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public YO()V
    .locals 3

    sget v0, Lcom/yy/framework/core/f;->d:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/camera/camera/d$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/d$g;-><init>(Lcom/yy/hiyo/camera/camera/d;)V

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public fP(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/f;->e:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method public gP()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/camera/camera/d;->f:I

    const-string v3, "key_request_code"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_result"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v2, Lcom/yy/framework/core/f;->b:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/d;->t()V

    return-void
.end method

.method public hP()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/camera/camera/d;->f:I

    const-string v3, "key_request_code"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_result"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v2, Lcom/yy/framework/core/f;->b:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/d;->t()V

    return-void
.end method

.method public iP(Landroid/os/Bundle;Z)V
    .locals 5

    const-string v0, "key_image_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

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

    if-eqz p2, :cond_0

    const-string p2, ".mp4"

    goto :goto_0

    :cond_0
    const-string p2, ".jpg"

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/d;->mP()V

    new-instance v1, Lcom/yy/hiyo/camera/camera/d$f;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/yy/hiyo/camera/camera/d$f;-><init>(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;Ljava/io/File;Landroid/os/Bundle;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->f:I

    const-string v1, "key_request_code"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x1

    const-string v1, "key_result"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v0, Lcom/yy/framework/core/f;->b:I

    iput v0, p2, Landroid/os/Message;->what:I

    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/d;->t()V

    :goto_1
    return-void
.end method

.method public jP(Lcom/yy/hiyo/camera/camera/q$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->l:Lcom/yy/hiyo/camera/camera/q$d;

    return-void
.end method

.method public kD()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/d;->g:I

    return v0
.end method

.method public kP(Lcom/yy/hiyo/camera/camera/q$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->m:Lcom/yy/hiyo/camera/camera/q$e;

    return-void
.end method

.method public lP(Lcom/yy/hiyo/camera/camera/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    return-void
.end method

.method public mP()V
    .locals 6

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f111165

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraController"

    const-string v2, "onWindowBackKeyEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/e;->p()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d;->m:Lcom/yy/hiyo/camera/camera/q$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/camera/q$e;->b(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d;->k:Lcom/yy/hiyo/camera/camera/e;

    return-void
.end method

.method public pP(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/camera/d;->qP([Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public qP([Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lcom/yy/base/utils/x1;->A(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public t()V
    .locals 1

    sget v0, Lcom/yy/framework/core/f;->a:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    return-void
.end method
