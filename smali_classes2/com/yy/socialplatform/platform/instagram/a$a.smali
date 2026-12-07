.class Lcom/yy/socialplatform/platform/instagram/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/instagram/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic b:Lcom/yy/socialplatform/platform/instagram/a;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/instagram/a;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->b:Lcom/yy/socialplatform/platform/instagram/a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/h;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->b:Lcom/yy/socialplatform/platform/instagram/a;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/instagram/a;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->b:Lcom/yy/socialplatform/platform/instagram/a;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/instagram/a;->C(Lcom/yy/socialplatform/platform/instagram/a;)Lcom/yy/socialplatform/platform/instagram/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->b:Lcom/yy/socialplatform/platform/instagram/a;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/instagram/a;->B(Lcom/yy/socialplatform/platform/instagram/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/socialplatform/platform/instagram/a$a;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v0, v1, v2}, Lcom/yy/socialplatform/platform/instagram/b;->a(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_1
    return-void
.end method
