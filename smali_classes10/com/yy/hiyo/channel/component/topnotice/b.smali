.class public final synthetic Lcom/yy/hiyo/channel/component/topnotice/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/topnotice/RiskTipsPresenter;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/topnotice/RiskTipsPresenter;Ljava/lang/CharSequence;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->a:Lcom/yy/hiyo/channel/component/topnotice/RiskTipsPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->b:Ljava/lang/CharSequence;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->c:Z

    iput p4, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->a:Lcom/yy/hiyo/channel/component/topnotice/RiskTipsPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->b:Ljava/lang/CharSequence;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->c:Z

    iget v3, p0, Lcom/yy/hiyo/channel/component/topnotice/b;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/topnotice/RiskTipsPresenter;->lf(Lcom/yy/hiyo/channel/component/topnotice/RiskTipsPresenter;Ljava/lang/CharSequence;ZI)V

    return-void
.end method
