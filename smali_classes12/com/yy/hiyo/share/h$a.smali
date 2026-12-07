.class Lcom/yy/hiyo/share/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/h;->s(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/g;

.field final synthetic b:Lcom/yy/hiyo/share/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/h;Lcom/yy/hiyo/share/base/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/h$a;->b:Lcom/yy/hiyo/share/h;

    iput-object p2, p0, Lcom/yy/hiyo/share/h$a;->a:Lcom/yy/hiyo/share/base/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/share/h$a;->a:Lcom/yy/hiyo/share/base/g;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x1

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/share/h$a;->a:Lcom/yy/hiyo/share/base/g;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "unknown fail"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/share/h$a;->a:Lcom/yy/hiyo/share/base/g;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x2

    const-string v2, "cancel"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void
.end method
