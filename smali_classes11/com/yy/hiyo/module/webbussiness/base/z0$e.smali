.class Lcom/yy/hiyo/module/webbussiness/base/z0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/z0;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$e;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$e;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/webbussiness/base/z0;->h(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/share/base/g$a;)V

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$e;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    new-instance p2, Lcom/yy/hiyo/share/base/g$a;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/z0;->h(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/share/base/g$a;)V

    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$e;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x2

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/webbussiness/base/z0;->h(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/share/base/g$a;)V

    return-void
.end method
