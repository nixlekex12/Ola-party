.class Lcom/yy/hiyo/gamelist/home/data/q$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/q;->s0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Res;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:I

.field final synthetic h:J

.field final synthetic i:Z

.field final synthetic j:J

.field final synthetic k:Z

.field final synthetic l:Lcom/yy/hiyo/gamelist/home/data/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/q;IJZJZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->g:I

    iput-wide p3, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->h:J

    iput-boolean p5, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->i:Z

    iput-wide p6, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->j:J

    iput-boolean p8, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->k:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/gamelist/base/service/mygame/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/q$b;->y(Lcom/yy/hiyo/gamelist/base/service/mygame/a;)V

    return-void
.end method

.method private static synthetic y(Lcom/yy/hiyo/gamelist/base/service/mygame/a;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/base/service/mygame/a;->iB()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/data/q$b;->z(Lnet/ihago/rec/srv/home/GetHomePageV2Res;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "FTHomePage.Data_NewHomeDataModel"

    const-string v3, "requestHomeDataAsync onError code: %d, reason: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {v0, v2}, Lcom/yy/hiyo/gamelist/home/data/q;->q(Lcom/yy/hiyo/gamelist/home/data/q;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/q;->r(Lcom/yy/hiyo/gamelist/home/data/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->g:I

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->h:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/q;->s(Lcom/yy/hiyo/gamelist/home/data/q;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/q;->t(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/repository/b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->i:Z

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v8, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->h:J

    sub-long v8, v5, v8

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/gamelist/home/data/repository/b;->b(ZLjava/lang/Exception;ZLjava/lang/String;IZJ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/q;->v(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/data/q;->u(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/u;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->i(Lcom/yy/hiyo/gamelist/home/data/u;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/data/q$b;->z(Lnet/ihago/rec/srv/home/GetHomePageV2Res;JLjava/lang/String;)V

    return-void
.end method

.method public z(Lnet/ihago/rec/srv/home/GetHomePageV2Res;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/rec/srv/home/GetHomePageV2Res;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->HEStatic:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v3, 0x2

    aput-object p4, v0, v3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->totalVer:Ljava/lang/Long;

    const/4 v3, 0x3

    aput-object p4, v0, v3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->Tabs:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v3, 0x4

    aput-object p4, v0, v3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->TStatics:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v3, 0x5

    aput-object p4, v0, v3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->GameGroup:Ljava/lang/Integer;

    const/4 v3, 0x6

    aput-object p4, v0, v3

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->GameLang:Ljava/lang/String;

    const/4 v3, 0x7

    aput-object p4, v0, v3

    const-string p4, "FTHomePage.Data_NewHomeDataModel"

    const-string v3, "requestHomeDataAsync onResponse code: %d, msg: %s, GStaticsCount: %d, GVer: %d, TabsCount: %d, TStatics: %d, group: %d, lang: %s"

    invoke-static {p4, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p4, v2}, Lcom/yy/hiyo/gamelist/home/data/q;->q(Lcom/yy/hiyo/gamelist/home/data/q;Z)Z

    sget-object p4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p4}, Lcom/yy/base/utils/network/g;->O(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/q;->w()I

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/data/q;->u(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/u;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->x(Lcom/yy/hiyo/gamelist/home/data/q;Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->n(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    new-instance p4, Lcom/yy/hiyo/gamelist/home/data/r;

    invoke-direct {p4}, Lcom/yy/hiyo/gamelist/home/data/r;-><init>()V

    invoke-interface {p2, p3, p4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    sget-object p2, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->TStatics:Ljava/util/List;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->i(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/growth/l;->S:I

    iget-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->k:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/q;->t(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/repository/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->h:J

    sub-long v9, p1, p3

    const-string v6, ""

    :goto_0
    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/gamelist/home/data/repository/b;->b(ZLjava/lang/Exception;ZLjava/lang/String;IZJ)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/q;->r(Lcom/yy/hiyo/gamelist/home/data/q;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    iget p4, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->g:I

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->h:J

    invoke-static {p1, p4, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->s(Lcom/yy/hiyo/gamelist/home/data/q;IJ)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/q;->t(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/repository/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    long-to-int v7, p2

    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->h:J

    sub-long v9, p1, p3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/q;->v(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/q$b;->l:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/data/q;->u(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/u;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->i(Lcom/yy/hiyo/gamelist/home/data/u;)V

    :goto_1
    return-void
.end method
