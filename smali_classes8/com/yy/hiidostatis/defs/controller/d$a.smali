.class Lcom/yy/hiidostatis/defs/controller/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/defs/handler/CrashHandler$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/controller/d;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/d$a;->a:Lcom/yy/hiidostatis/defs/controller/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/d$a;->a:Lcom/yy/hiidostatis/defs/controller/d;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/d;->a(Lcom/yy/hiidostatis/defs/controller/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d$a;->a:Lcom/yy/hiidostatis/defs/controller/d;

    invoke-static {p2, p1}, Lcom/yy/hiidostatis/defs/controller/d;->b(Lcom/yy/hiidostatis/defs/controller/d;Lorg/json/JSONObject;)V

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d$a;->a:Lcom/yy/hiidostatis/defs/controller/d;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/controller/d;->e()V

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d$a;->a:Lcom/yy/hiidostatis/defs/controller/d;

    invoke-static {p2}, Lcom/yy/hiidostatis/defs/controller/d;->c(Lcom/yy/hiidostatis/defs/controller/d;)Lcom/yy/hiidostatis/defs/controller/d$b;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/controller/d$a;->a:Lcom/yy/hiidostatis/defs/controller/d;

    invoke-static {p2}, Lcom/yy/hiidostatis/defs/controller/d;->c(Lcom/yy/hiidostatis/defs/controller/d;)Lcom/yy/hiidostatis/defs/controller/d$b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiidostatis/defs/controller/d$b;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
