.class Lcom/yy/hiidostatis/message/hiidoapi/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/message/hiidoapi/a;->o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiidostatis/message/hiidoapi/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/hiidoapi/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$b;->b:Lcom/yy/hiidostatis/message/hiidoapi/a;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/message/h$a;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/yy/hiidostatis/message/h$a;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
