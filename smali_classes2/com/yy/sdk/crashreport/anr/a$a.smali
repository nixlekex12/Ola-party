.class public Lcom/yy/sdk/crashreport/anr/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/sdk/crashreport/anr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/yy/sdk/crashreport/anr/k;

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, p0, Lcom/yy/sdk/crashreport/anr/a$a;->c:J

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/a$a;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/yy/sdk/crashreport/anr/a$a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/a$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/sdk/crashreport/anr/a$a;)Lcom/yy/sdk/crashreport/anr/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/a$a;->b:Lcom/yy/sdk/crashreport/anr/k;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/sdk/crashreport/anr/a$a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/sdk/crashreport/anr/a$a;->c:J

    return-wide v0
.end method

.method static synthetic d(Lcom/yy/sdk/crashreport/anr/a$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/sdk/crashreport/anr/a$a;->d:Z

    return p0
.end method


# virtual methods
.method public e()Lcom/yy/sdk/crashreport/anr/a;
    .locals 1

    new-instance v0, Lcom/yy/sdk/crashreport/anr/a;

    invoke-direct {v0, p0}, Lcom/yy/sdk/crashreport/anr/a;-><init>(Lcom/yy/sdk/crashreport/anr/a$a;)V

    return-object v0
.end method

.method public f(J)Lcom/yy/sdk/crashreport/anr/a$a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/sdk/crashreport/anr/a$a;->c:J

    return-object p0
.end method

.method public g(Z)Lcom/yy/sdk/crashreport/anr/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/sdk/crashreport/anr/a$a;->d:Z

    return-object p0
.end method
