.class Lcom/yy/sdk/crashreport/anr/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/sdk/crashreport/anr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/util/Printer;

.field private b:Z

.field private c:Z

.field private final d:Lcom/yy/sdk/crashreport/anr/i;

.field private volatile f:Z


# direct methods
.method constructor <init>(Landroid/util/Printer;Lcom/yy/sdk/crashreport/anr/i;)V
    .locals 0
    .param p1    # Landroid/util/Printer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/sdk/crashreport/anr/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/e$c;->a:Landroid/util/Printer;

    iput-object p2, p0, Lcom/yy/sdk/crashreport/anr/e$c;->d:Lcom/yy/sdk/crashreport/anr/i;

    return-void
.end method

.method static synthetic a(Lcom/yy/sdk/crashreport/anr/e$c;)Landroid/util/Printer;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->a:Landroid/util/Printer;

    return-object p0
.end method

.method private b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/sdk/crashreport/anr/e$c;->d:Lcom/yy/sdk/crashreport/anr/i;

    invoke-interface {p1}, Lcom/yy/sdk/crashreport/anr/i;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/sdk/crashreport/anr/e$c;->d:Lcom/yy/sdk/crashreport/anr/i;

    invoke-interface {p1}, Lcom/yy/sdk/crashreport/anr/i;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->f:Z

    return-void
.end method

.method public println(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->a:Landroid/util/Printer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->a:Landroid/util/Printer;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "CrashReport.Sampler origin == this"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->f:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->b:Z

    const/16 v1, 0x3e

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x3c

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->c:Z

    iput-boolean v2, p0, Lcom/yy/sdk/crashreport/anr/e$c;->b:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[println] Printer is inValid! x:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CrashReport.Sampler"

    invoke-interface {v0, v5, v4}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/yy/sdk/crashreport/anr/e$c;->c:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-direct {p0, v2}, Lcom/yy/sdk/crashreport/anr/e$c;->b(Z)V

    :cond_7
    return-void
.end method
