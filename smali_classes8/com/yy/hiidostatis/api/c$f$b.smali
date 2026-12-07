.class Lcom/yy/hiidostatis/api/c$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c$f;->onActivityStopped(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/yy/hiidostatis/api/c$f;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/api/c$f;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$f$b;->c:Lcom/yy/hiidostatis/api/c$f;

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c$f$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/api/c$f$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$f$b;->c:Lcom/yy/hiidostatis/api/c$f;

    iget-object v0, v0, Lcom/yy/hiidostatis/api/c$f;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->E(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$f$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/controller/j;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$f$b;->c:Lcom/yy/hiidostatis/api/c$f;

    iget-object v0, v0, Lcom/yy/hiidostatis/api/c$f;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->K(Lcom/yy/hiidostatis/api/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$f$b;->c:Lcom/yy/hiidostatis/api/c$f;

    iget-object v0, v0, Lcom/yy/hiidostatis/api/c$f;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->L(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/handler/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/handler/a;->j()V

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$f$b;->c:Lcom/yy/hiidostatis/api/c$f;

    iget-object v0, v0, Lcom/yy/hiidostatis/api/c$f;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->M(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$f$b;->c:Lcom/yy/hiidostatis/api/c$f;

    iget-object v0, v0, Lcom/yy/hiidostatis/api/c$f;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->M(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$f$b;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/controller/m;->i(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
