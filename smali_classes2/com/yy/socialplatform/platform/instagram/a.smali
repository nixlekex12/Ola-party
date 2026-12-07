.class public Lcom/yy/socialplatform/platform/instagram/a;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/socialplatform/platform/instagram/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/yy/socialplatform/platform/instagram/b;

    invoke-direct {p1}, Lcom/yy/socialplatform/platform/instagram/b;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/instagram/a;->d:Lcom/yy/socialplatform/platform/instagram/b;

    return-void
.end method

.method static synthetic B(Lcom/yy/socialplatform/platform/instagram/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/socialplatform/platform/instagram/a;)Lcom/yy/socialplatform/platform/instagram/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/instagram/a;->d:Lcom/yy/socialplatform/platform/instagram/b;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    new-instance p2, Lcom/yy/socialplatform/platform/instagram/a$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/socialplatform/platform/instagram/a$a;-><init>(Lcom/yy/socialplatform/platform/instagram/a;Lcom/yy/socialplatformbase/data/ShareData;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "Instagram"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.instagram.android"

    return-object v0
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
