.class Lcom/yy/hiyo/channel/service/role/d$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->sa(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$h;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$h;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$q;->b:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$q;->a:Lcom/yy/hiyo/channel/base/service/d1$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$q;->a:Lcom/yy/hiyo/channel/base/service/d1$h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$q;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, ""

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/base/service/d1$h;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
