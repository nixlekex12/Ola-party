.class Lcom/yy/hiyo/share/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/u;->Md(Ljava/lang/String;Lcom/yy/hiyo/share/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/b;

.field final synthetic b:Lcom/yy/hiyo/share/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/u;Lcom/yy/hiyo/share/base/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/u$a;->b:Lcom/yy/hiyo/share/u;

    iput-object p2, p0, Lcom/yy/hiyo/share/u$a;->a:Lcom/yy/hiyo/share/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u$a;->a:Lcom/yy/hiyo/share/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/b;->onFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/u$a;->a:Lcom/yy/hiyo/share/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/share/base/b;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
