.class Lcom/duowan/sword/plugin/trace/core/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/util/Printer;

.field b:Z

.field c:Z

.field final synthetic d:Lcom/duowan/sword/plugin/trace/core/a;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/core/a;Landroid/util/Printer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->d:Lcom/duowan/sword/plugin/trace/core/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->a:Landroid/util/Printer;

    return-void
.end method


# virtual methods
.method public println(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->a:Landroid/util/Printer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->a:Landroid/util/Printer;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "LooperMonitor origin == this"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->b:Z

    const/16 v1, 0x3e

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x3c

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->c:Z

    iput-boolean v2, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->b:Z

    if-nez v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v4, "LooperMonitor"

    const-string v5, "[println] Printer is inValid! x:%s"

    invoke-static {v4, v5, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a$c;->d:Lcom/duowan/sword/plugin/trace/core/a;

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v0, v2, p1}, Lcom/duowan/sword/plugin/trace/core/a;->a(Lcom/duowan/sword/plugin/trace/core/a;ZLjava/lang/String;)V

    :cond_6
    return-void
.end method
