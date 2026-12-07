.class Lcom/yy/base/logger/o$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/logger/o$c;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic g:Lcom/yy/base/logger/o$c;


# direct methods
.method constructor <init>(Lcom/yy/base/logger/o$c;Ljava/lang/String;IJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/logger/o$c$a;->g:Lcom/yy/base/logger/o$c;

    iput-object p2, p0, Lcom/yy/base/logger/o$c$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/base/logger/o$c$a;->b:I

    iput-wide p4, p0, Lcom/yy/base/logger/o$c$a;->c:J

    iput-object p6, p0, Lcom/yy/base/logger/o$c$a;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/base/logger/o$c$a;->f:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/base/logger/o$c$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PathLog"

    const-string v2, "PathLogItem start:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/logger/o$c$a;->g:Lcom/yy/base/logger/o$c;

    invoke-static {}, Lcom/yy/base/logger/o$d;->h()Lcom/yy/base/logger/o$d;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    iget-object v0, p0, Lcom/yy/base/logger/o$c$a;->g:Lcom/yy/base/logger/o$c;

    iget-object v1, v0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/logger/o$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/base/logger/o$d;-><init>(Lcom/yy/base/logger/o$a;)V

    iput-object v1, v0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    :cond_0
    iget-object v0, p0, Lcom/yy/base/logger/o$c$a;->g:Lcom/yy/base/logger/o$c;

    iget-object v1, v0, Lcom/yy/base/logger/o$c;->a:Lcom/yy/base/logger/o$d;

    iget v2, p0, Lcom/yy/base/logger/o$c$a;->b:I

    iget-object v3, p0, Lcom/yy/base/logger/o$c$a;->a:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/base/logger/o$c$a;->c:J

    iget-object v6, p0, Lcom/yy/base/logger/o$c$a;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/base/logger/o$c$a;->f:[Ljava/lang/Object;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/base/logger/o$d;->k(ILjava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
