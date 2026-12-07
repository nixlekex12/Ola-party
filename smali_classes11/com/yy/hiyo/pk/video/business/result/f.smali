.class public final synthetic Lcom/yy/hiyo/pk/video/business/result/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/f;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/result/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/result/f;->c:Ljava/lang/Runnable;

    iput-wide p4, p0, Lcom/yy/hiyo/pk/video/business/result/f;->d:J

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/f;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/f;->c:Ljava/lang/Runnable;

    iget-wide v3, p0, Lcom/yy/hiyo/pk/video/business/result/f;->d:J

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->bf(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;)V

    return-void
.end method
