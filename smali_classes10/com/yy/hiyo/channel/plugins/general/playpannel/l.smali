.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/playpannel/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic b:Lcom/yy/weight/image/RoundImageView;

.field public final synthetic c:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;->b:Lcom/yy/weight/image/RoundImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;->b:Lcom/yy/weight/image/RoundImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/l;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->kf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method
