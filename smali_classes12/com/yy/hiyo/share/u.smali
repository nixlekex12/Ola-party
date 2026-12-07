.class public Lcom/yy/hiyo/share/u;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/c;


# instance fields
.field private a:Lcom/yy/hiyo/share/h;

.field private b:Lcom/yy/hiyo/share/d;

.field private c:Lcom/yy/hiyo/share/b;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/u;->d:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hiyo/share/d;

    invoke-direct {v0}, Lcom/yy/hiyo/share/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/u;->b:Lcom/yy/hiyo/share/d;

    new-instance v0, Lcom/yy/hiyo/share/h;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    new-instance p1, Lcom/yy/hiyo/share/b;

    invoke-direct {p1}, Lcom/yy/hiyo/share/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/u;->c:Lcom/yy/hiyo/share/b;

    return-void
.end method


# virtual methods
.method public Ah(Ljava/lang/String;)Lcom/yy/hiyo/share/base/dataprovider/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/dataprovider/c;

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/share/dataprovider/c;-><init>(Ljava/lang/String;Lcom/yy/appbase/service/y;)V

    return-object v0
.end method

.method public Bl(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/h;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "FTSHAREBase"

    if-nez p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "share error, shareBundle is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "share error, shareTemplate is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/share/base/h;->a(ILcom/yy/hiyo/share/base/n;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/u;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public Bz(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/h;->l(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public FA()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public FN(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->b:Lcom/yy/hiyo/share/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/d;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/u;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public HF(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/h;->f(I)Z

    move-result p1

    return p1
.end method

.method public HM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->d:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/u;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/share/base/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTSHAREBase"

    const-string v2, "share, channelId:%d, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/share/h;->s(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/share/report/a;->a:Lcom/yy/hiyo/share/report/a;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/share/report/ShareFrom;->FROM_APP:Lcom/yy/hiyo/share/report/ShareFrom;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/share/report/a;->a(Ljava/lang/String;Lcom/yy/hiyo/share/report/ShareFrom;)V

    :cond_0
    return-void
.end method

.method public IJ(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/share/h;->g(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/share/report/a;->a:Lcom/yy/hiyo/share/report/a;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/share/report/ShareFrom;->FROM_H5:Lcom/yy/hiyo/share/report/ShareFrom;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/share/report/a;->a(Ljava/lang/String;Lcom/yy/hiyo/share/report/ShareFrom;)V

    :cond_0
    return-void
.end method

.method public Iw()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    return v0
.end method

.method public LB(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/g;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/share/base/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTSHAREBase"

    const-string p3, "share error, shareBundle is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/u;->c:Lcom/yy/hiyo/share/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/b;->a()Lcom/yy/hiyo/share/base/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/share/base/h;->a(ILcom/yy/hiyo/share/base/n;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/share/u;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method public Md(Ljava/lang/String;Lcom/yy/hiyo/share/base/b;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/share/download/request/b;->e()Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/download/request/b$b;->d(Ljava/lang/String;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/share/u$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/share/u$a;-><init>(Lcom/yy/hiyo/share/u;Lcom/yy/hiyo/share/base/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/download/request/b$b;->b(Lcom/yy/hiyo/share/base/b;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/request/b$b;->a()Lcom/yy/hiyo/share/download/request/b;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/share/download/b;->e()Lcom/yy/hiyo/share/download/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/share/download/b;->d(Lcom/yy/hiyo/share/download/request/a;)V

    return-void
.end method

.method public VE(ILcom/yy/hiyo/share/base/n;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/share/u;->LB(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method public Vc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->d:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public WC()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/share/dir/a;->a()Lcom/yy/hiyo/share/dir/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/dir/a;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public eD(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/share/h;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/share/report/a;->a:Lcom/yy/hiyo/share/report/a;

    sget-object p2, Lcom/yy/hiyo/share/report/ShareFrom;->FROM_H5:Lcom/yy/hiyo/share/report/ShareFrom;

    invoke-virtual {p1, p5, p2}, Lcom/yy/hiyo/share/report/a;->a(Ljava/lang/String;Lcom/yy/hiyo/share/report/ShareFrom;)V

    :cond_0
    return-void
.end method

.method public fH(Lcom/yy/hiyo/share/base/f;Lcom/yy/socialplatformbase/callback/l;Lcom/yy/hiyo/share/base/g;)V
    .locals 7
    .param p3    # Lcom/yy/hiyo/share/base/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->b:Lcom/yy/hiyo/share/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/d;->b(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/share/ui/ShareDialogWithRecentChat;-><init>(Lcom/yy/hiyo/share/base/f;Ljava/util/List;Lcom/yy/hiyo/share/base/c;Lcom/yy/socialplatformbase/callback/l;Lcom/yy/hiyo/share/base/g;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20036879"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "system_share_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public ib(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->b:Lcom/yy/hiyo/share/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/d;->b(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/share/ui/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/ui/j;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/share/ui/j;->e(Lcom/yy/hiyo/share/base/p;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/share/ui/j;->f(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public iu(ILcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/share/u;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method public preload()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->c:Lcom/yy/hiyo/share/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/b;->b()V

    return-void
.end method

.method public r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->b:Lcom/yy/hiyo/share/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/d;->b(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public sj(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/h;->p(I)Z

    move-result p1

    return p1
.end method

.method public t3(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/share/u;->ib(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public tv(Lcom/yy/hiyo/share/base/o;Lcom/yy/hiyo/share/base/j;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/ui/i;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/share/ui/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/j;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/ui/i;->U(Lcom/yy/hiyo/share/base/o;)V

    new-instance p1, Lcom/yy/hiyo/share/ui/a;

    invoke-direct {p1}, Lcom/yy/hiyo/share/ui/a;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/share/ui/i;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/share/ui/a;->c(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/share/ui/a;->d(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/share/ui/a;->b(Z)V

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public yN(Lcom/yy/hiyo/share/base/e;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/ui/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/ui/a;-><init>()V

    invoke-interface {p1}, Lcom/yy/hiyo/share/base/e;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/ui/a;->c(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/base/e;->getShareImage()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/ui/a;->e(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/share/ui/a;->d(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/ui/a;->b(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public zr(Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u;->a:Lcom/yy/hiyo/share/h;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/share/h;->u(Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method
