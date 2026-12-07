.class Lcom/duowan/sword/plugin/trace/core/b$a;
.super Lcom/duowan/sword/plugin/trace/core/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/core/b;->q(Lcom/duowan/sword/plugin/trace/config/TraceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/duowan/sword/plugin/trace/core/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/core/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/b$a;->b:Lcom/duowan/sword/plugin/trace/core/b;

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/core/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/core/a$b;->a()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b$a;->b:Lcom/duowan/sword/plugin/trace/core/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/b;->c(Lcom/duowan/sword/plugin/trace/core/b;)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/core/a$b;->b()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b$a;->b:Lcom/duowan/sword/plugin/trace/core/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/b;->b(Lcom/duowan/sword/plugin/trace/core/b;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b$a;->b:Lcom/duowan/sword/plugin/trace/core/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/b;->a(Lcom/duowan/sword/plugin/trace/core/b;)Z

    move-result v0

    return v0
.end method
