.class Lcom/yy/hiidostatis/defs/controller/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/e;->g(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiidostatis/defs/controller/e;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/e;Landroid/content/Context;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->c:Lcom/yy/hiidostatis/defs/controller/e;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->a:Landroid/content/Context;

    iput-wide p3, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->c:Lcom/yy/hiidostatis/defs/controller/e;

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/controller/e;->a(Lcom/yy/hiidostatis/defs/controller/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->c:Lcom/yy/hiidostatis/defs/controller/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/defs/controller/e;->b(Lcom/yy/hiidostatis/defs/controller/e;Z)Z

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->c:Lcom/yy/hiidostatis/defs/controller/e;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->a:Landroid/content/Context;

    iget-wide v2, p0, Lcom/yy/hiidostatis/defs/controller/e$b;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiidostatis/defs/controller/e;->c(Lcom/yy/hiidostatis/defs/controller/e;Landroid/content/Context;J)V

    :cond_0
    return-void
.end method
