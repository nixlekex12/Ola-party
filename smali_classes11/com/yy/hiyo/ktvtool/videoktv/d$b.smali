.class Lcom/yy/hiyo/ktvtool/videoktv/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/d;-><init>(Landroid/widget/FrameLayout;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/videoktv/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/d;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$b;->b:Lcom/yy/hiyo/ktvtool/videoktv/d;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$b;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$b;->b:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$b;->a:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/d;->r(Lcom/yy/hiyo/ktvtool/videoktv/d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/Boolean;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method
