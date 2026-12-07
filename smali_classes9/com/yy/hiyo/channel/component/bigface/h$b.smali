.class Lcom/yy/hiyo/channel/component/bigface/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/h;->Cc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h$b;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$b;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->hc(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/hiyo/channel/base/callback/bigface/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$b;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->hc(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/hiyo/channel/base/callback/bigface/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h$b;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bigface/h;->lc(Lcom/yy/hiyo/channel/component/bigface/h;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/callback/bigface/d;->c(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
