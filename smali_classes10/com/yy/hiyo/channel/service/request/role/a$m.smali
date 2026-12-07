.class Lcom/yy/hiyo/channel/service/request/role/a$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->A(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/base/a$a;

.field final synthetic d:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->d:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->c:Lcom/yy/hiyo/channel/base/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->d:Lcom/yy/hiyo/channel/service/request/role/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->b:J

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/role/a$m;->c:Lcom/yy/hiyo/channel/base/a$a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/request/role/a;->q(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V

    return-void
.end method
