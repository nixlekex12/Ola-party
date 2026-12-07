.class Lcom/yy/im/cim/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/im/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/j;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/h$c;->a:Lcom/yy/hiyo/im/j;

    iput-object p2, p0, Lcom/yy/im/cim/h$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/cim/h$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/im/cim/h$c;->d:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/cim/h$c;->a:Lcom/yy/hiyo/im/j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/im/cim/h$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/cim/h$c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/cim/h$c;->d:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    new-instance v4, Ljava/lang/Error;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-direct {v4, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/im/j;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/Error;)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CIMMsgRequest"

    const-string v2, "deleteMessage onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/h$c;->a:Lcom/yy/hiyo/im/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/cim/h$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/cim/h$c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/cim/h$c;->d:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/im/j;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method
