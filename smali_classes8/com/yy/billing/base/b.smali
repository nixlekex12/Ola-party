.class public Lcom/yy/billing/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/billing/base/a;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/billing/base/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/billing/base/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/billing/base/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/billing/base/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/billing/base/a;->e()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/billing/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gp"

    iput-object v0, p0, Lcom/yy/billing/base/b;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/billing/base/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/billing/base/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/billing/base/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/billing/base/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/billing/base/b;->e:Ljava/lang/String;

    return-void
.end method
