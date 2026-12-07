.class Lcom/yy/appbase/permission/helper/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/appbase/permission/helper/f$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/permission/helper/f$a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f$a$a;->b:Lcom/yy/appbase/permission/helper/f$a;

    iput-boolean p2, p0, Lcom/yy/appbase/permission/helper/f$a$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/permission/helper/f$a$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$a$a;->b:Lcom/yy/appbase/permission/helper/f$a;

    iget-object v0, v0, Lcom/yy/appbase/permission/helper/f$a;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->g(Lcom/yy/appbase/permission/helper/f;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$a$a;->b:Lcom/yy/appbase/permission/helper/f$a;

    iget-object v0, v0, Lcom/yy/appbase/permission/helper/f$a;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->h(Lcom/yy/appbase/permission/helper/f;)V

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$a$a;->b:Lcom/yy/appbase/permission/helper/f$a;

    iget-object v0, v0, Lcom/yy/appbase/permission/helper/f$a;->a:Lcom/yy/appbase/permission/helper/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/f;->i(Lcom/yy/appbase/permission/helper/f;Z)Z

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$a$a;->b:Lcom/yy/appbase/permission/helper/f$a;

    iget-object v0, v0, Lcom/yy/appbase/permission/helper/f$a;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->j(Lcom/yy/appbase/permission/helper/f;)V

    :goto_0
    return-void
.end method
