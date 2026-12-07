.class public final Lcom/yy/sdk/crashreport/c$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/sdk/crashreport/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lcom/yy/sdk/crashreport/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, Lcom/yy/sdk/crashreport/c$i;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/sdk/crashreport/c$i;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/sdk/crashreport/c$i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    invoke-static {p1}, Lcom/yy/sdk/crashreport/h;->s(Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/c$i;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/c$i;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d(Landroid/content/Context;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    invoke-static {p1}, Lcom/yy/sdk/crashreport/h;->t(Ljava/lang/String;)V

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    invoke-static {p1}, Lcom/yy/sdk/crashreport/h;->u(Ljava/lang/String;)V

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/c$i;->e:Ljava/lang/String;

    return-object p0
.end method

.method public h(Lcom/yy/sdk/crashreport/e;)Lcom/yy/sdk/crashreport/c$i;
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/c$i;->f:Lcom/yy/sdk/crashreport/e;

    return-object p0
.end method
