.class Lcom/yy/hiidostatis/api/c$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c;->a0(Ljava/lang/String;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;

.field final synthetic c:Lcom/yy/hiidostatis/api/c;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/api/c;Ljava/lang/String;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$j;->c:Lcom/yy/hiidostatis/api/c;

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c$j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/api/c$j;->b:Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$j;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->K(Lcom/yy/hiidostatis/api/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->b()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->b()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$j;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/hiidostatis/api/c;->B()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$j;->b:Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;

    sget-object v3, Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;->DO_NOT_REPORT_ON_FUTURE_RESUME:Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;

    if-ne v2, v3, :cond_2

    const-string v2, " DO_NOT_REPORT_ON_FUTURE_RESUME,Clear current page element on page %s"

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiidostatis/api/c$j;->a:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$j;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->A(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/b$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/controller/b$c;->b()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$j;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->A(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/b$c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/api/c$j;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/defs/controller/b$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v2, "startQuitTimer in onPause"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$j;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->u(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/api/c$k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/c$k;->b()V

    invoke-static {v1}, Lcom/yy/hiidostatis/api/c;->C(Z)Z

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$j;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/hiidostatis/api/c;->D(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/hiidostatis/api/c;->F(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/b;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/defs/controller/b;->J(J)V

    goto :goto_1

    :cond_3
    const-string v2, "call onPause() must call onResume() first"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "onPause exception =%s"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
