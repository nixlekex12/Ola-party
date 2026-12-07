.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/l;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/l;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method
