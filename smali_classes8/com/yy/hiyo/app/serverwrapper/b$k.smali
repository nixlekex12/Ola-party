.class Lcom/yy/hiyo/app/serverwrapper/b$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:J

.field final synthetic l:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    iput-object p2, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->d:J

    iput-wide p7, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->f:J

    iput-boolean p9, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->g:Z

    iput-object p10, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->h:Ljava/lang/String;

    iput-object p11, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->i:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    iput-object p12, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->j:Ljava/lang/String;

    iput-wide p13, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/app/serverwrapper/b$n;->a()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    sget v2, Lcom/yy/hiyo/login/s0;->b:I

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/app/serverwrapper/b;->i(Lcom/yy/hiyo/app/serverwrapper/b;IIILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v1}, Lcom/yy/hiyo/app/serverwrapper/b;->j(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/appbase/banned/BannedDialog;

    move-result-object v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    iget-object v3, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->c:Ljava/lang/String;

    iget-wide v6, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->d:J

    iget-wide v8, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->f:J

    const/4 v10, 0x1

    iget-boolean v11, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->g:Z

    iget-object v12, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->h:Ljava/lang/String;

    iget-object v13, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->i:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    invoke-static/range {v2 .. v13}, Lcom/yy/hiyo/app/serverwrapper/b;->l(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)Lcom/yy/appbase/banned/BannedDialog;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v2, v1}, Lcom/yy/hiyo/app/serverwrapper/b;->k(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/appbase/banned/BannedDialog;)Lcom/yy/appbase/banned/BannedDialog;

    invoke-virtual {v1}, Lcom/yy/appbase/banned/BannedDialog;->show()V

    new-instance v2, Lcom/yy/hiyo/app/serverwrapper/b$k$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/app/serverwrapper/b$k$a;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$k;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/banned/BannedDialog;->X(Lcom/yy/appbase/banned/BannedDialog$b;)V

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$k$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/serverwrapper/b$k$b;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$k;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->l:Lcom/yy/hiyo/app/serverwrapper/b;

    iget-wide v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$k;->k:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/serverwrapper/b;->o(Lcom/yy/hiyo/app/serverwrapper/b;J)V

    return-void
.end method
