.class public Lcom/yy/hiyo/sticker/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/sticker/r$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/sticker/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/sticker/r;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/sticker/r;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/sticker/r;->c:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/sticker/j;

    invoke-direct {v0}, Lcom/yy/hiyo/sticker/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/sticker/r;->d:Lcom/yy/hiyo/sticker/j;

    return-void
.end method

.method private Yn()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/s;->Yn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/sticker/r;->s(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/r;->v(Lcom/yy/hiyo/sticker/c;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/r;->u(Lcom/yy/hiyo/sticker/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/sticker/r;Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/sticker/r;->t(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/sticker/r;Lnet/ihago/money/api/mask/GetMasksRes;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/r;->x(Lnet/ihago/money/api/mask/GetMasksRes;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/sticker/r;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/sticker/r;->c:Ljava/util/List;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/hiyo/sticker/r;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/sticker/r;->b:Ljava/util/List;

    return-object p1
.end method

.method private l(I)Lcom/yy/hiyo/sticker/StickerData;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private n(Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/sticker/r;->Ik(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/sticker/r;->d:Lcom/yy/hiyo/sticker/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/sticker/j;->l(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Lcom/yy/hiyo/sticker/d;->success(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->d:Lcom/yy/hiyo/sticker/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/sticker/j;->g(Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/yy/hiyo/sticker/d;->a()V

    :goto_0
    return-void
.end method

.method private p(I)Lcom/yy/hiyo/sticker/StickerData;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private q()Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mask"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic s(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/sticker/b;->success(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/sticker/b;->a()V

    :goto_0
    return-void
.end method

.method private synthetic t(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/sticker/r;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lcom/yy/base/utils/w1;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->u0(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/yy/hiyo/sticker/p;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/sticker/p;-><init>(Lcom/yy/hiyo/sticker/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-static {v4}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ".ofeffect"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/sticker/q;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/sticker/q;-><init>(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic u(Lcom/yy/hiyo/sticker/c;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/sticker/r$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/sticker/r$b;-><init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/sticker/r;->Yn()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/yy/hiyo/sticker/r;->y(Lcom/yy/hiyo/sticker/r$d;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic v(Lcom/yy/hiyo/sticker/c;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/sticker/r$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/sticker/r$a;-><init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/sticker/r;->Yn()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lcom/yy/hiyo/sticker/r;->y(Lcom/yy/hiyo/sticker/r$d;Ljava/lang/String;I)V

    return-void
.end method

.method private x(Lnet/ihago/money/api/mask/GetMasksRes;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/mask/GetMasksRes;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/money/api/mask/GetMasksRes;->infos:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/mask/MaskGroupInfo;

    iget-object v1, v1, Lnet/ihago/money/api/mask/MaskGroupInfo;->icons:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/mask/MaskIconInfo;

    new-instance v3, Lcom/yy/hiyo/sticker/StickerData;

    invoke-direct {v3}, Lcom/yy/hiyo/sticker/StickerData;-><init>()V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/sticker/StickerData;->setId(I)V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/sticker/StickerData;->setMd5(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/sticker/StickerData;->setName(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->operation_type:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/sticker/StickerData;->setOperationType(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->tip:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/sticker/StickerData;->setTip(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/sticker/StickerData;->setUrl(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/sticker/StickerData;->setThumb(Ljava/lang/String;)V

    iget-object v2, v2, Lnet/ihago/money/api/mask/MaskIconInfo;->expand_json:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/sticker/StickerData;->setExpendJson(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public Cw(I)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/r;->p(I)Lcom/yy/hiyo/sticker/StickerData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/sticker/r;->d:Lcom/yy/hiyo/sticker/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/sticker/StickerData;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/sticker/j;->l(ILjava/lang/String;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Ik(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->d:Lcom/yy/hiyo/sticker/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/sticker/j;->m(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Qg(ILcom/yy/hiyo/sticker/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/r;->p(I)Lcom/yy/hiyo/sticker/StickerData;

    move-result-object p1

    const-string v0, ".ofeffect"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/sticker/r;->n(Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V

    return-void
.end method

.method public gq(ILcom/yy/hiyo/sticker/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/sticker/r;->l(I)Lcom/yy/hiyo/sticker/StickerData;

    move-result-object p1

    const-string v0, ".ofeffect"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/sticker/r;->n(Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V

    return-void
.end method

.method public sb(Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/sticker/o;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/sticker/o;-><init>(Lcom/yy/hiyo/sticker/r;Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "StickerService"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lcom/yy/hiyo/sticker/b;->a()V

    :goto_0
    return-void
.end method

.method public um(Lcom/yy/hiyo/sticker/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/sticker/c;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->d:Lcom/yy/hiyo/sticker/j;

    new-instance v1, Lcom/yy/hiyo/sticker/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/sticker/n;-><init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/sticker/j;->s(Lcom/yy/hiyo/sticker/j$c;)V

    :goto_0
    return-void
.end method

.method public v6(Lcom/yy/hiyo/sticker/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/sticker/c;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/sticker/r;->d:Lcom/yy/hiyo/sticker/j;

    new-instance v1, Lcom/yy/hiyo/sticker/m;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/sticker/m;-><init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/sticker/j;->s(Lcom/yy/hiyo/sticker/j$c;)V

    :goto_0
    return-void
.end method

.method public y(Lcom/yy/hiyo/sticker/r$d;Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->request_version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->texture_support(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVerStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p2

    const-string v0, "2"

    invoke-virtual {p2, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->os(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->machine(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->model(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p2

    sget-object v0, Lnet/ihago/money/api/mask/ExpressionClassify;->ClassifyGame:Lnet/ihago/money/api/mask/ExpressionClassify;

    invoke-virtual {v0}, Lnet/ihago/money/api/mask/ExpressionClassify;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->classify(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "StickerService"

    const-string v2, "requestStickerData %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p2}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->build()Lnet/ihago/money/api/mask/GetMasksReq;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/sticker/r$c;

    invoke-direct {v1, p0, p1, p3}, Lcom/yy/hiyo/sticker/r$c;-><init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/r$d;I)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
