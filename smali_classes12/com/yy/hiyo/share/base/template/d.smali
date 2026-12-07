.class public Lcom/yy/hiyo/share/base/template/d;
.super Lcom/yy/hiyo/share/base/template/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/template/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/share/base/n;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    return-object p1
.end method
