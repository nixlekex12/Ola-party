.class Lcom/yy/hiidostatis/defs/handler/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/handler/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiidostatis/defs/handler/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/handler/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->g:Lcom/yy/hiidostatis/defs/handler/a;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->b:I

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->g:Lcom/yy/hiidostatis/defs/handler/a;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/defs/handler/a;->c(Lcom/yy/hiidostatis/defs/handler/a;Ljava/lang/String;)Lcom/yy/hiidostatis/api/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->b:I

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->d:Ljava/lang/String;

    iget-wide v6, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->f:J

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiidostatis/api/d;->d(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/handler/a$e;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "NOT Init %s MetricsWork"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->z(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
