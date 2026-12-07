.class Lcom/yy/base/logger/o$c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/logger/o$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/yy/base/logger/o$c;


# direct methods
.method constructor <init>(Lcom/yy/base/logger/o$c;Ljava/lang/String;J[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/logger/o$c$c;->d:Lcom/yy/base/logger/o$c;

    iput-object p2, p0, Lcom/yy/base/logger/o$c$c;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/base/logger/o$c$c;->b:J

    iput-object p5, p0, Lcom/yy/base/logger/o$c$c;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/base/logger/o$c$c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PathLog"

    const-string v2, "PathLogItem end real:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/logger/o$c$c;->d:Lcom/yy/base/logger/o$c;

    iget-object v0, v0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/base/logger/o$c$c;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/base/logger/o$c$c;->b:J

    iget-object v4, p0, Lcom/yy/base/logger/o$c$c;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/base/logger/o$d;->f(Ljava/lang/String;J[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/logger/o$c$c;->d:Lcom/yy/base/logger/o$c;

    iget-object v0, v0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    invoke-virtual {v0}, Lcom/yy/base/logger/o$d;->i()V

    iget-object v0, p0, Lcom/yy/base/logger/o$c$c;->d:Lcom/yy/base/logger/o$c;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    :cond_0
    return-void
.end method
