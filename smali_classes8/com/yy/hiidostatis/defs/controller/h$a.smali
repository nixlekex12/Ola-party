.class Lcom/yy/hiidostatis/defs/controller/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/h;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiidostatis/defs/controller/h;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/h;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/h$a;->b:Lcom/yy/hiidostatis/defs/controller/h;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/h$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    const-class v0, Lcom/yy/hiidostatis/defs/controller/h;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "report Install %b"

    invoke-static {v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/h$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/h$b;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
