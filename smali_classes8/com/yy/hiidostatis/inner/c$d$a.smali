.class Lcom/yy/hiidostatis/inner/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/inner/util/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/inner/c$d;->a(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiidostatis/inner/c$d;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/inner/c$d;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/c$d$a;->b:Lcom/yy/hiidostatis/inner/c$d;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/c$d$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/c$d$a;->b:Lcom/yy/hiidostatis/inner/c$d;

    iget-object v0, v0, Lcom/yy/hiidostatis/inner/c$d;->d:Lcom/yy/hiidostatis/inner/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/c;->a(Lcom/yy/hiidostatis/inner/c;)Lcom/yy/hiidostatis/inner/c$c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "ReportTimer. flush cache. %d times"

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/c$d$a;->b:Lcom/yy/hiidostatis/inner/c$d;

    iget-object p1, p1, Lcom/yy/hiidostatis/inner/c$d;->d:Lcom/yy/hiidostatis/inner/c;

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/c;->a(Lcom/yy/hiidostatis/inner/c;)Lcom/yy/hiidostatis/inner/c$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/c$d$a;->a:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/yy/hiidostatis/inner/c$c;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
