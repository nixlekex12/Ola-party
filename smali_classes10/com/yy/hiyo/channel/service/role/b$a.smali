.class Lcom/yy/hiyo/channel/service/role/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b;->l(Lcom/yy/hiyo/channel/base/service/d1$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$c;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b;Lcom/yy/hiyo/channel/base/service/d1$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$a;->b:Lcom/yy/hiyo/channel/service/role/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$a;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$a;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$a;->b:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/b;->a(Lcom/yy/hiyo/channel/service/role/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$a;->b:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1$c;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
