.class Lcom/yy/hiyo/share/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/h;->s(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic b:Lcom/yy/socialplatformbase/a;

.field final synthetic c:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic d:Lcom/yy/hiyo/share/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/h;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/h$b;->d:Lcom/yy/hiyo/share/h;

    iput-object p2, p0, Lcom/yy/hiyo/share/h$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-object p3, p0, Lcom/yy/hiyo/share/h$b;->b:Lcom/yy/socialplatformbase/a;

    iput-object p4, p0, Lcom/yy/hiyo/share/h$b;->c:Lcom/yy/socialplatformbase/callback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/share/h$b;->d:Lcom/yy/hiyo/share/h;

    iget-object v0, p0, Lcom/yy/hiyo/share/h$b;->b:Lcom/yy/socialplatformbase/a;

    iget-object v1, p0, Lcom/yy/hiyo/share/h$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iget-object v2, p0, Lcom/yy/hiyo/share/h$b;->c:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/share/h;->d(Lcom/yy/hiyo/share/h;Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/share/h$b;->a:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/ShareData;->builder(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/h$b;->d:Lcom/yy/hiyo/share/h;

    iget-object v0, p0, Lcom/yy/hiyo/share/h$b;->b:Lcom/yy/socialplatformbase/a;

    iget-object v1, p0, Lcom/yy/hiyo/share/h$b;->c:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/share/h;->d(Lcom/yy/hiyo/share/h;Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method
