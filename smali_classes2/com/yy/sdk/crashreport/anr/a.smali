.class public final Lcom/yy/sdk/crashreport/anr/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/anr/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yy/sdk/crashreport/anr/k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:J

.field private final d:Z


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/anr/a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/sdk/crashreport/anr/a$a;->a(Lcom/yy/sdk/crashreport/anr/a$a;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/sdk/crashreport/anr/a$a;->b(Lcom/yy/sdk/crashreport/anr/a$a;)Lcom/yy/sdk/crashreport/anr/k;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/a;->b:Lcom/yy/sdk/crashreport/anr/k;

    invoke-static {p1}, Lcom/yy/sdk/crashreport/anr/a$a;->c(Lcom/yy/sdk/crashreport/anr/a$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/sdk/crashreport/anr/a;->c:J

    invoke-static {p1}, Lcom/yy/sdk/crashreport/anr/a$a;->d(Lcom/yy/sdk/crashreport/anr/a$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/sdk/crashreport/anr/a;->d:Z

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/sdk/crashreport/anr/a;->c:J

    return-wide v0
.end method

.method public c()Lcom/yy/sdk/crashreport/anr/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/a;->b:Lcom/yy/sdk/crashreport/anr/k;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/sdk/crashreport/anr/a;->d:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANRDetectConfig{context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", evilMethodCollector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/a;->b:Lcom/yy/sdk/crashreport/anr/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dumpStackIntervalMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/sdk/crashreport/anr/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableLooperTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/sdk/crashreport/anr/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
