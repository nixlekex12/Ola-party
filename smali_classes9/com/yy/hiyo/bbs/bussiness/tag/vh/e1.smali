.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/vh/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1;

    check-cast p1, Lcom/yy/appbase/common/DataStatus;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/f1;Lcom/yy/appbase/common/DataStatus;)V

    return-void
.end method
