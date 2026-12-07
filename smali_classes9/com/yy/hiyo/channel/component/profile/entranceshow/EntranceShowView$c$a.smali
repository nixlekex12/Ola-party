.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$c;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;->x5()V

    :cond_0
    return-void
.end method
