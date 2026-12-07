.class public final Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->r3(Lcom/yy/appbase/recommend/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->t3(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->u3(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
