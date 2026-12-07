.class Lcom/yy/hiyo/channel/service/request/cinfo/b$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->L(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/channel/base/a$c;

.field final synthetic f:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->f:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->d:Lcom/yy/hiyo/channel/base/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->f:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->c:J

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$m;->d:Lcom/yy/hiyo/channel/base/a$c;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->x(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V

    return-void
.end method
