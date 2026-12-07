.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/c;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;->a:Lcom/yy/appbase/common/c;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;->c:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;->a:Lcom/yy/appbase/common/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;->c:Z

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->b(Lcom/yy/appbase/common/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZLcom/yy/appbase/common/m;)V

    return-void
.end method
