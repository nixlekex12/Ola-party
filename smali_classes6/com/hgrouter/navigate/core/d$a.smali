.class public Lcom/hgrouter/navigate/core/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/navigate/core/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgrouter/navigate/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/hgrouter/navigate/core/h;

.field final synthetic b:Lcom/hgrouter/navigate/core/d;


# direct methods
.method public constructor <init>(Lcom/hgrouter/navigate/core/d;Lcom/hgrouter/navigate/core/h;)V
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/core/d$a;->b:Lcom/hgrouter/navigate/core/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hgrouter/navigate/core/d$a;->a:Lcom/hgrouter/navigate/core/h;

    return-void
.end method


# virtual methods
.method public onComplete(I)V
    .locals 6

    const/16 v0, 0xc8

    const-string v1, "com.hgrouter.navigate.core.result"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "RootUriHandler"

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/navigate/core/d$a;->a:Lcom/hgrouter/navigate/core/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/hgrouter/navigate/core/h;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    iget-object v0, p0, Lcom/hgrouter/navigate/core/d$a;->b:Lcom/hgrouter/navigate/core/d;

    iget-object v1, p0, Lcom/hgrouter/navigate/core/d$a;->a:Lcom/hgrouter/navigate/core/h;

    invoke-static {v0, v1, p1}, Lcom/hgrouter/navigate/core/d;->i(Lcom/hgrouter/navigate/core/d;Lcom/hgrouter/navigate/core/h;I)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "<--- error, result code = %s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "<--- redirect, result code = %s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hgrouter/navigate/core/d$a;->b:Lcom/hgrouter/navigate/core/d;

    iget-object v0, p0, Lcom/hgrouter/navigate/core/d$a;->a:Lcom/hgrouter/navigate/core/h;

    invoke-virtual {p1, v0}, Lcom/hgrouter/navigate/core/d;->p(Lcom/hgrouter/navigate/core/h;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hgrouter/navigate/core/d$a;->a:Lcom/hgrouter/navigate/core/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/hgrouter/navigate/core/h;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;

    iget-object v0, p0, Lcom/hgrouter/navigate/core/d$a;->b:Lcom/hgrouter/navigate/core/d;

    iget-object v1, p0, Lcom/hgrouter/navigate/core/d$a;->a:Lcom/hgrouter/navigate/core/h;

    invoke-static {v0, v1}, Lcom/hgrouter/navigate/core/d;->j(Lcom/hgrouter/navigate/core/d;Lcom/hgrouter/navigate/core/h;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "<--- success, result code = %s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public z()V
    .locals 1

    const/16 v0, 0x194

    invoke-virtual {p0, v0}, Lcom/hgrouter/navigate/core/d$a;->onComplete(I)V

    return-void
.end method
