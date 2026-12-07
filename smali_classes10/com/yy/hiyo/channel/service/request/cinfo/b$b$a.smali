.class Lcom/yy/hiyo/channel/service/request/cinfo/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/request/cinfo/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$b$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Cinfo"

    const-string v2, "updateLightEffect retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$b$a;->a:Lcom/yy/hiyo/channel/service/request/cinfo/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$b;->d:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz v0, :cond_0

    const/16 v1, 0x66

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "retryWhenTimeout"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/a$g;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
