.class Lcom/yy/hiyo/channel/service/role/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->f9(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$g;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$g;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$b;->b:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$b;->a:Lcom/yy/hiyo/channel/base/service/d1$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$b;->a:Lcom/yy/hiyo/channel/base/service/d1$g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$b;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, ""

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/base/service/d1$g;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
