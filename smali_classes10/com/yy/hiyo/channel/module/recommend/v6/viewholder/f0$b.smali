.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0$b;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0;->I(Lcom/yy/appbase/recommend/bean/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/f0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->C()V

    :cond_0
    return-void
.end method
