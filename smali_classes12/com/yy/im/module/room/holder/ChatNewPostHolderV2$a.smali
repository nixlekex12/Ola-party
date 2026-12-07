.class public final Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$a;->a:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$a;->a:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->access$getDestroyed$p(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$a;->a:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->access$getLikeSvgaView(Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const-string v1, "likeSvgaView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
