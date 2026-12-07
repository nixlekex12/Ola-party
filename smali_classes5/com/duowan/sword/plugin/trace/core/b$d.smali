.class Lcom/duowan/sword/plugin/trace/core/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/core/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/trace/core/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/core/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/b$d;->a:Lcom/duowan/sword/plugin/trace/core/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b$d;->a:Lcom/duowan/sword/plugin/trace/core/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/duowan/sword/plugin/trace/core/b;->e(Lcom/duowan/sword/plugin/trace/core/b;I)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b$d;->a:Lcom/duowan/sword/plugin/trace/core/b;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/duowan/sword/plugin/trace/core/b;->d(Lcom/duowan/sword/plugin/trace/core/b;I)V

    return-void
.end method
