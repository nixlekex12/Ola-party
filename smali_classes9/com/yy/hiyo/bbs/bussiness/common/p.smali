.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/common/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/p;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/p;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/p;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/p;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$f;->d(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;I)V

    return-void
.end method
