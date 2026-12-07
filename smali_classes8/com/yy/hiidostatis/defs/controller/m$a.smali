.class Lcom/yy/hiidostatis/defs/controller/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/m;->n(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiidostatis/defs/controller/m;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/m;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m$a;->c:Lcom/yy/hiidostatis/defs/controller/m;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/m$a;->a:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/yy/hiidostatis/defs/controller/m$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m$a;->c:Lcom/yy/hiidostatis/defs/controller/m;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/m$a;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/yy/hiidostatis/defs/controller/m$a;->b:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiidostatis/defs/controller/m;->a(Lcom/yy/hiidostatis/defs/controller/m;Landroid/content/Context;Z)V

    return-void
.end method
