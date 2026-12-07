.class Lcom/yy/hiyo/mixmodule/feedback/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;->oP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v2

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/network/g;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/network/g;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/guid/a;->a()Lcom/yy/base/guid/c;

    move-result-object v8

    invoke-interface {v8}, Lcom/yy/base/guid/c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v10

    sget-object v11, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-virtual {v11}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->isSmartResolveEnable()Z

    move-result v11

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x1

    cmp-long v17, v12, v14

    if-lez v17, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v15

    const-string v0, "CN"

    invoke-static {v15, v0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v15, 0x1

    if-ne v1, v15, :cond_3

    if-nez v14, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    const-class v19, Lcom/yy/appbase/service/app/a;

    invoke-static/range {v19 .. v19}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v19

    check-cast v19, Lcom/yy/appbase/service/app/a;

    move/from16 v20, v0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v21

    aput-object v21, v0, v16

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsVer()Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x1

    aput-object v21, v0, v18

    const/16 v21, 0x2

    aput-object v8, v0, v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v0, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object v3, v0, v1

    const/4 v3, 0x6

    aput-object v4, v0, v3

    const/4 v3, 0x7

    aput-object v5, v0, v3

    const/16 v3, 0x8

    aput-object v6, v0, v3

    const/16 v3, 0x9

    aput-object v7, v0, v3

    const/16 v3, 0xa

    if-eqz v19, :cond_4

    invoke-interface/range {v19 .. v19}, Lcom/yy/appbase/service/app/a;->xm()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    const-string v4, ""

    :goto_4
    aput-object v4, v0, v3

    const/16 v3, 0xb

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "FeedbackController"

    const-string v4, "appver:%s,osVer:%srun info guid:%s,netok:%d,netType:%d,simOp:%s,netOp:%s,\nlangC:%s,dModel:%s,Carrier:%s,branch:%s,timeZone:%s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz v17, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "run info registerHost:%s useDns:%d uid:%s wsConnect:%d installF:%d"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v9, v0, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "run info registerHost:%s useDns:%d uid:%s wsConnect:%d"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/g;->kP()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v14, :cond_6

    if-nez v15, :cond_6

    if-eqz v20, :cond_7

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->lP(Z)Z

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;

    move-object/from16 v2, p0

    move/from16 v3, v20

    invoke-direct {v1, v2, v14, v15, v3}, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$h;ZZZ)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    move-object/from16 v2, p0

    :goto_6
    if-eqz v11, :cond_8

    invoke-static {v9}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/g;->CO()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->DO(Z)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$h$b;

    invoke-direct {v0, v2, v9}, Lcom/yy/hiyo/mixmodule/feedback/g$h$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$h;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_8
    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$h$c;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/mixmodule/feedback/g$h$c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$h;)V

    const-wide/16 v3, 0x2710

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
