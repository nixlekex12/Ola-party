.class Lcom/yy/hiyo/login/basicprofile/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->Zh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/q$a;

.field final synthetic b:Lcom/yy/hiyo/login/basicprofile/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a;Lcom/yy/appbase/ui/dialog/q$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$d;->b:Lcom/yy/hiyo/login/basicprofile/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$d;->a:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$d;->a:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/m;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$d;->b:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {p2}, Lcom/yy/hiyo/login/basicprofile/a;->yO(Lcom/yy/hiyo/login/basicprofile/a;)Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f111e1f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$d;->b:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {p2}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$d;->a:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/login/basicprofile/c;->h8(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
