.class public final Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->J(Ljava/lang/Long;ZZLcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/base/event/kvo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;ZZLcom/yy/base/event/kvo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->d:Lcom/yy/base/event/kvo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->G(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->b:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->c:Z

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->d:Lcom/yy/base/event/kvo/b;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->D(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;ZZLcom/yy/base/event/kvo/b;)V

    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->c:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v$b;->d:Lcom/yy/base/event/kvo/b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;->D(Lcom/yy/hiyo/bbs/bussiness/notice/widget/v;ZZLcom/yy/base/event/kvo/b;)V

    return-void
.end method
