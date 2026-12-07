.class Lcom/yy/hiyo/share/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/h;->h(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic b:Lcom/yy/base/callback/a;

.field final synthetic c:Lcom/yy/hiyo/share/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/h;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/h$c;->c:Lcom/yy/hiyo/share/h;

    iput-object p2, p0, Lcom/yy/hiyo/share/h$c;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-object p3, p0, Lcom/yy/hiyo/share/h$c;->b:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/share/h$c;->b:Lcom/yy/base/callback/a;

    iget-object v0, p0, Lcom/yy/hiyo/share/h$c;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/share/h$c;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->builder(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/h$c;->b:Lcom/yy/base/callback/a;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
