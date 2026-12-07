.class Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/widget/PublishRecordView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/widget/PublishRecordView;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;->a:Lcom/yy/hiyo/bbs/widget/PublishRecordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/bbs/widget/PublishRecordView;Lcom/yy/hiyo/bbs/widget/PublishRecordView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;-><init>(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;->a:Lcom/yy/hiyo/bbs/widget/PublishRecordView;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->r(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;->a:Lcom/yy/hiyo/bbs/widget/PublishRecordView;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->s(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;->a:Lcom/yy/hiyo/bbs/widget/PublishRecordView;

    const-string v3, "%s"

    :goto_0
    invoke-static {v2, v0, v1, v3}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->u(Lcom/yy/hiyo/bbs/widget/PublishRecordView;JLjava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;->a:Lcom/yy/hiyo/bbs/widget/PublishRecordView;

    const-string v3, "%s/01:00"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/PublishRecordView$b;->a:Lcom/yy/hiyo/bbs/widget/PublishRecordView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/PublishRecordView;->z(Lcom/yy/hiyo/bbs/widget/PublishRecordView;)V

    :goto_1
    return-void
.end method
