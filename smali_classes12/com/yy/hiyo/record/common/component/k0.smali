.class public final synthetic Lcom/yy/hiyo/record/common/component/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/k0;->a:Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/record/common/component/k0;->b:Z

    iput-wide p3, p0, Lcom/yy/hiyo/record/common/component/k0;->c:J

    iput-boolean p5, p0, Lcom/yy/hiyo/record/common/component/k0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/k0;->a:Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    iget-boolean v1, p0, Lcom/yy/hiyo/record/common/component/k0;->b:Z

    iget-wide v2, p0, Lcom/yy/hiyo/record/common/component/k0;->c:J

    iget-boolean v4, p0, Lcom/yy/hiyo/record/common/component/k0;->d:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->Xe(Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;ZJZ)V

    return-void
.end method
