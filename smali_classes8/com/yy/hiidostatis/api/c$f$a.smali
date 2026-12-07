.class Lcom/yy/hiidostatis/api/c$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c$f;->onActivityStarted(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiidostatis/api/c$f;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/api/c$f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$f$a;->b:Lcom/yy/hiidostatis/api/c$f;

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c$f$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$f$a;->b:Lcom/yy/hiidostatis/api/c$f;

    iget-object v0, v0, Lcom/yy/hiidostatis/api/c$f;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->E(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$f$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/controller/j;->a(Ljava/lang/String;)V

    return-void
.end method
