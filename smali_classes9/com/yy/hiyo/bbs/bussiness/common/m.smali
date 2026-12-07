.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/common/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/m;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/m;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/m;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/m;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/m;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->C(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILjava/util/List;)V

    return-void
.end method
