.class Lcom/yy/hiyo/channel/service/request/cinfo/b$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->I(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/n;

.field final synthetic c:Lcom/yy/hiyo/channel/base/a$b;

.field final synthetic d:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->b:Lcom/yy/hiyo/channel/base/bean/n;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->c:Lcom/yy/hiyo/channel/base/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->b:Lcom/yy/hiyo/channel/base/bean/n;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$k;->c:Lcom/yy/hiyo/channel/base/a$b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->r(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V

    return-void
.end method
