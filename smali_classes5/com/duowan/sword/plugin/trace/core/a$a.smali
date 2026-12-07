.class final Lcom/duowan/sword/plugin/trace/core/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private final c:Lcom/duowan/sword/plugin/trace/listeners/e;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/listeners/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->c:Lcom/duowan/sword/plugin/trace/listeners/e;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->c:Lcom/duowan/sword/plugin/trace/listeners/e;

    invoke-interface {v0}, Lcom/duowan/sword/plugin/trace/listeners/e;->isValid()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->a:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->b:J

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->c:Lcom/duowan/sword/plugin/trace/listeners/e;

    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/trace/listeners/e;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->a:Z

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->c:Lcom/duowan/sword/plugin/trace/listeners/e;

    iget-wide v3, p0, Lcom/duowan/sword/plugin/trace/core/a$a;->b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/duowan/sword/plugin/trace/listeners/e;->b(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method
