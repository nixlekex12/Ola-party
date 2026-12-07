.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->requestEntranceShowConfigAsync(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/inshow/GetInshowConfsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lnet/ihago/money/api/inshow/GetInshowConfsRes;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;Lnet/ihago/money/api/inshow/GetInshowConfsRes;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->g:Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->h:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic A(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$500(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$502(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget-object v1, p1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->inshow_confs:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$600(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$700(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$100(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V

    return-void
.end method

.method private synthetic B(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget-object v1, p1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->version:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$502(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->version:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTEntranceShow_EntranceShowManager"

    const-string v2, "requestEntrance, use cache version: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget-object p1, p1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->inshow_confs:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$600(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$100(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V

    return-void
.end method

.method private synthetic C(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$300(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$200(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$208(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$400(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private E()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->g:Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->inshow_confs:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->g:Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/i;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/i;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$000(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->d(Landroid/util/SparseArray;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "FTEntranceShow_EntranceShowManager"

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "requestEntrance, use memory"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$100(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->access$200(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "requestEntrance, cache empty, retry %d"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->h:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/j;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/j;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v2}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->B(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->C(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->A(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    return-void
.end method


# virtual methods
.method public D(Lnet/ihago/money/api/inshow/GetInshowConfsRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/inshow/GetInshowConfsRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p4, v1, v2

    const-string p4, "FTEntranceShow_EntranceShowManager"

    const-string v2, "onResponse code=%d, msg=%s"

    invoke-static {p4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->inshow_confs:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/component/profile/entranceshow/k;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/k;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    invoke-static {v0, p2}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->E()V

    :goto_0
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->D(Lnet/ihago/money/api/inshow/GetInshowConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->E()V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->D(Lnet/ihago/money/api/inshow/GetInshowConfsRes;JLjava/lang/String;)V

    return-void
.end method
